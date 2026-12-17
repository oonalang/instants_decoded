.class public final LX/0nur;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zBm;
.implements LX/0zCl;
.implements LX/0xfN;
.implements Landroid/os/Handler$Callback;
.implements LX/0yB1;
.implements LX/0xeL;
.implements LX/0xc4;
.implements LX/0xc7;
.implements LX/0xc8;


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

.field public A0D:LX/0mK5;

.field public A0E:LX/0mIS;

.field public A0F:Landroidx/media3/common/Timeline;

.field public A0G:LX/04cg;

.field public A0H:LX/0ybs;

.field public A0I:LX/0ybs;

.field public A0J:LX/0mfS;

.field public A0K:LX/0nw0;

.field public A0L:Landroidx/media3/exoplayer/ExoPlaybackException;

.field public A0M:LX/0iCt;

.field public A0N:LX/0fOx;

.field public A0O:LX/0wlk;

.field public A0P:LX/0eHv;

.field public A0Q:LX/0eHv;

.field public A0R:LX/0ycJ;

.field public A0S:LX/0zB0;

.field public A0T:LX/0nEX;

.field public A0U:LX/0n5f;

.field public A0V:LX/0mtu;

.field public A0W:LX/0jkw;

.field public A0X:LX/0m4n;

.field public A0Y:LX/04jo;

.field public A0Z:LX/04jo;

.field public A0a:LX/0zBg;

.field public A0b:LX/0mJ3;

.field public A0c:LX/0g4m;

.field public A0d:LX/0jmA;

.field public A0e:LX/04ex;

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

.field public A10:Z

.field public A11:[LX/0ycZ;

.field public A12:[LX/0fgc;

.field public A13:[Z

.field public A14:Z


# direct methods
.method private A00(J)J
    .locals 6

    iget-object v0, p0, LX/0nur;->A0T:LX/0nEX;

    iget-object v0, v0, LX/0nEX;->A0A:LX/0mtp;

    const-wide/16 v4, 0x0

    if-nez v0, :cond_0

    return-wide v4

    :cond_0
    iget-wide v2, p0, LX/0nur;->A09:J

    iget-wide v0, v0, LX/0mtp;->A00:J

    sub-long/2addr v2, v0

    sub-long/2addr p1, v2

    invoke-static {v4, v5, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method private A01(Landroidx/media3/common/Timeline;Ljava/lang/Object;J)J
    .locals 7

    iget-object v6, p0, LX/0nur;->A0D:LX/0mK5;

    invoke-virtual {p1, v6, p2}, Landroidx/media3/common/Timeline;->A0C(LX/0mK5;Ljava/lang/Object;)LX/0mK5;

    move-result-object v0

    iget v0, v0, LX/0mK5;->A00:I

    iget-object v1, p0, LX/0nur;->A0E:LX/0mIS;

    invoke-static {v1, p1, v0}, LX/0C5H;->A0R(LX/0mIS;Landroidx/media3/common/Timeline;I)LX/0mIS;

    iget-wide v4, v1, LX/0mIS;->A07:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v4, v2

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0mIS;->A08:LX/0jlu;

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0mIS;->A0D:Z

    if-eqz v0, :cond_0

    iget-wide v0, v1, LX/0mIS;->A04:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0B(J)J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v2

    iget-wide v0, v6, LX/0mK5;->A02:J

    add-long/2addr p3, v0

    sub-long/2addr v2, p3

    :cond_0
    return-wide v2
.end method

.method private A02(LX/0msW;JZZ)J
    .locals 10

    invoke-direct {p0}, LX/0nur;->A0B()V

    const/4 v6, 0x0

    iput-boolean v6, p0, LX/0nur;->A0t:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0nur;->A05:J

    const/4 v7, 0x2

    if-nez p5, :cond_0

    iget-object v0, p0, LX/0nur;->A0V:LX/0mtu;

    iget v1, v0, LX/0mtu;->A01:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-direct {p0, v7}, LX/0nur;->A0G(I)V

    :cond_1
    iget-object v4, p0, LX/0nur;->A0T:LX/0nEX;

    iget-object v1, v4, LX/0nEX;->A0B:LX/0mtp;

    move-object v2, v1

    :goto_0
    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0mtp;->A03:LX/0mJU;

    iget-object v0, v0, LX/0mJU;->A04:LX/0msW;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v1, LX/0mtp;->A02:LX/0mtp;

    goto :goto_0

    :cond_2
    if-nez p4, :cond_3

    if-ne v2, v1, :cond_3

    if-eqz v1, :cond_5

    iget-wide v2, v1, LX/0mtp;->A00:J

    add-long v8, p2, v2

    const-wide/16 v2, 0x0

    cmp-long v0, v8, v2

    if-gez v0, :cond_7

    :cond_3
    const/4 v2, 0x0

    :goto_1
    iget-object v0, p0, LX/0nur;->A12:[LX/0fgc;

    array-length v0, v0

    if-ge v2, v0, :cond_4

    invoke-direct {p0, v2}, LX/0nur;->A0F(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    if-eqz v1, :cond_5

    :goto_2
    iget-object v0, v4, LX/0nEX;->A0B:LX/0mtp;

    if-eq v0, v1, :cond_6

    invoke-virtual {v4}, LX/0nEX;->A09()LX/0mtp;

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, LX/0nEX;->A0C()V

    invoke-direct {p0, p2, p3}, LX/0nur;->A0J(J)V

    goto :goto_4

    :cond_6
    invoke-virtual {v4, v1}, LX/0nEX;->A0D(LX/0mtp;)Z

    const-wide v2, 0xe8d4a51000L

    iput-wide v2, v1, LX/0mtp;->A00:J

    iget-object v0, p0, LX/0nur;->A12:[LX/0fgc;

    array-length v0, v0

    new-array v0, v0, [Z

    invoke-direct {p0, v0}, LX/0nur;->A0Z([Z)V

    :cond_7
    invoke-virtual {v4, v1}, LX/0nEX;->A0D(LX/0mtp;)Z

    iget-boolean v0, v1, LX/0mtp;->A0B:Z

    if-nez v0, :cond_9

    iget-object v0, v1, LX/0mtp;->A03:LX/0mJU;

    invoke-virtual {v0, p2, p3}, LX/0mJU;->A01(J)LX/0mJU;

    move-result-object v0

    iput-object v0, v1, LX/0mtp;->A03:LX/0mJU;

    :cond_8
    :goto_3
    invoke-direct {p0, p2, p3}, LX/0nur;->A0J(J)V

    invoke-direct {p0}, LX/0nur;->A07()V

    :goto_4
    invoke-direct {p0, v6}, LX/0nur;->A0V(Z)V

    iget-object v0, p0, LX/0nur;->A0I:LX/0ybs;

    invoke-static {v0, v7}, LX/0C5H;->A1B(Ljava/lang/Object;I)V

    return-wide p2

    :cond_9
    iget-boolean v0, v1, LX/0mtp;->A0A:Z

    if-eqz v0, :cond_8

    iget-object v5, v1, LX/0mtp;->A04:LX/0zCm;

    invoke-interface {v5, p2, p3}, LX/0zCm;->G1m(J)J

    move-result-wide p2

    iget-wide v3, p0, LX/0nur;->A03:J

    sub-long v1, p2, v3

    iget-boolean v0, p0, LX/0nur;->A0w:Z

    invoke-interface {v5, v1, v2, v0}, LX/0zCm;->AmN(JZ)V

    goto :goto_3
.end method

.method public static A03(LX/0mK5;LX/0mIS;Landroidx/media3/common/Timeline;LX/0eHv;IZZ)Landroid/util/Pair;
    .locals 14

    move-object/from16 v1, p3

    iget-object v6, v1, LX/0eHv;->A02:Landroidx/media3/common/Timeline;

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
    iget v11, v1, LX/0eHv;->A00:I

    iget-wide v12, v1, LX/0eHv;->A01:J

    move-object v4, p0

    move-object v5, p1

    move-object v8, v6

    move-object v9, p0

    move-object v10, p1

    invoke-virtual/range {v8 .. v13}, Landroidx/media3/common/Timeline;->A0A(LX/0mK5;LX/0mIS;IJ)Landroid/util/Pair;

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

    invoke-virtual {v6, p0, v0}, Landroidx/media3/common/Timeline;->A0C(LX/0mK5;Ljava/lang/Object;)LX/0mK5;

    move-result-object v0

    iget-boolean v0, v0, LX/0mK5;->A06:Z

    if-eqz v0, :cond_3

    iget v0, p0, LX/0mK5;->A00:I

    invoke-static {p1, v6, v0}, LX/0C5H;->A0R(LX/0mIS;Landroidx/media3/common/Timeline;I)LX/0mIS;

    move-result-object v0

    iget v1, v0, LX/0mIS;->A00:I

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v6, v0}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v0

    if-ne v1, v0, :cond_3

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v7, p0, v0}, Landroidx/media3/common/Timeline;->A0C(LX/0mK5;Ljava/lang/Object;)LX/0mK5;

    move-result-object v0

    iget v11, v0, LX/0mK5;->A00:I

    move-object v8, v7

    invoke-virtual/range {v8 .. v13}, Landroidx/media3/common/Timeline;->A0A(LX/0mK5;LX/0mIS;IJ)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_2
    if-eqz p5, :cond_4

    iget-object v8, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    move/from16 v9, p4

    move/from16 v10, p6

    invoke-static/range {v4 .. v10}, LX/0nur;->A06(LX/0mK5;LX/0mIS;Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;Ljava/lang/Object;IZ)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v7, p0, v0}, Landroidx/media3/common/Timeline;->A0C(LX/0mK5;Ljava/lang/Object;)LX/0mK5;

    move-result-object v0

    iget v9, v0, LX/0mK5;->A00:I

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    move-object v6, v7

    move-object v7, p0

    move-object v8, p1

    invoke-virtual/range {v6 .. v11}, Landroidx/media3/common/Timeline;->A0A(LX/0mK5;LX/0mIS;IJ)Landroid/util/Pair;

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

    sget-object v1, LX/0mtu;->A0L:LX/0msW;

    :cond_0
    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_1
    iget-boolean v0, p0, LX/0nur;->A10:Z

    invoke-virtual {p1, v0}, Landroidx/media3/common/Timeline;->A08(Z)I

    move-result v7

    iget-object v6, p0, LX/0nur;->A0E:LX/0mIS;

    iget-object v5, p0, LX/0nur;->A0D:LX/0mK5;

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual/range {v4 .. v9}, Landroidx/media3/common/Timeline;->A0A(LX/0mK5;LX/0mIS;IJ)Landroid/util/Pair;

    move-result-object v2

    iget-object v1, p0, LX/0nur;->A0T:LX/0nEX;

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v1, p1, v0}, LX/0nEX;->A0B(Landroidx/media3/common/Timeline;Ljava/lang/Object;)LX/0msW;

    move-result-object v1

    invoke-static {v2}, LX/0C5H;->A0H(Landroid/util/Pair;)J

    move-result-wide v2

    invoke-virtual {v1}, LX/0msW;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0msW;->A04:Ljava/lang/Object;

    invoke-virtual {p1, v5, v0}, Landroidx/media3/common/Timeline;->A0C(LX/0mK5;Ljava/lang/Object;)LX/0mK5;

    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method private A05(LX/0msW;IJJJZ)LX/0mtu;
    .locals 24

    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/0nur;->A0h:Z

    move-object/from16 v12, p1

    move-wide/from16 v16, p3

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0nur;->A0V:LX/0mtu;

    iget-wide v3, v0, LX/0mtu;->A0I:J

    cmp-long v0, p3, v3

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0nur;->A0V:LX/0mtu;

    iget-object v0, v0, LX/0mtu;->A09:LX/0msW;

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, v2, LX/0nur;->A0h:Z

    invoke-direct {v2}, LX/0nur;->A09()V

    iget-object v1, v2, LX/0nur;->A0V:LX/0mtu;

    iget-object v13, v1, LX/0mtu;->A0A:LX/0mHW;

    iget-object v14, v1, LX/0mtu;->A0B:LX/0jmA;

    iget-object v15, v1, LX/0mtu;->A0C:Ljava/util/List;

    iget-object v0, v2, LX/0nur;->A0U:LX/0n5f;

    iget-boolean v0, v0, LX/0n5f;->A01:Z

    move-wide/from16 v9, p5

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/0nur;->A0T:LX/0nEX;

    iget-object v5, v0, LX/0nEX;->A0B:LX/0mtp;

    if-nez v5, :cond_4

    sget-object v13, LX/0mHW;->A03:LX/0mHW;

    iget-object v14, v2, LX/0nur;->A0d:LX/0jmA;

    :goto_0
    iget-object v8, v14, LX/0jmA;->A04:[LX/0zDm;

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

    invoke-interface {v0, v4}, LX/0yfL;->Bsg(I)LX/0mt4;

    move-result-object v1

    iget-object v0, v1, LX/0mt4;->A0U:LX/0mJ0;

    if-nez v0, :cond_3

    new-array v1, v4, [LX/0yFA;

    new-instance v0, LX/0mJ0;

    invoke-direct {v0, v1}, LX/0mJ0;-><init>([LX/0yFA;)V

    invoke-virtual {v7, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, v1, LX/0mt4;->A0U:LX/0mJ0;

    invoke-virtual {v7, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    const/4 v11, 0x1

    goto :goto_2

    :cond_4
    iget-object v13, v5, LX/0mtp;->A05:LX/0mHW;

    iget-object v14, v5, LX/0mtp;->A07:LX/0jmA;

    goto :goto_0

    :cond_5
    if-eqz v11, :cond_8

    invoke-virtual {v7}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v15

    :goto_3
    if-eqz v5, :cond_6

    iget-object v4, v5, LX/0mtp;->A03:LX/0mJU;

    iget-wide v0, v4, LX/0mJU;->A02:J

    cmp-long v3, v0, p5

    if-eqz v3, :cond_6

    invoke-virtual {v4, v9, v10}, LX/0mJU;->A00(J)LX/0mJU;

    move-result-object v0

    iput-object v0, v5, LX/0mtp;->A03:LX/0mJU;

    :cond_6
    iget-object v0, v2, LX/0nur;->A0T:LX/0nEX;

    iget-object v1, v0, LX/0nEX;->A0B:LX/0mtp;

    iget-object v0, v0, LX/0nEX;->A0D:LX/0mtp;

    if-ne v1, v0, :cond_a

    if-eqz v1, :cond_a

    iget-object v4, v1, LX/0mtp;->A07:LX/0jmA;

    const/4 v3, 0x0

    :goto_4
    iget-object v5, v2, LX/0nur;->A12:[LX/0fgc;

    array-length v0, v5

    const/4 v1, 0x1

    if-ge v3, v0, :cond_a

    invoke-virtual {v4, v3}, LX/0jmA;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_7

    aget-object v0, v5, v3

    iget-object v0, v0, LX/0fgc;->A01:LX/0zBx;

    invoke-interface {v0}, LX/0zBx;->DRo()I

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
    iget-object v0, v1, LX/0mtu;->A09:LX/0msW;

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v13, LX/0mHW;->A03:LX/0mHW;

    iget-object v14, v2, LX/0nur;->A0d:LX/0jmA;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v15

    :cond_a
    :goto_5
    if-eqz p9, :cond_c

    iget-object v4, v2, LX/0nur;->A0N:LX/0fOx;

    iget-boolean v0, v4, LX/0fOx;->A04:Z

    const/4 v3, 0x1

    move/from16 v5, p2

    if-eqz v0, :cond_d

    iget v1, v4, LX/0fOx;->A00:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_d

    if-eq v5, v0, :cond_b

    const/4 v3, 0x0

    :cond_b
    invoke-static {v3}, LX/04fh;->A04(Z)V

    :cond_c
    :goto_6
    iget-object v11, v2, LX/0nur;->A0V:LX/0mtu;

    iget-wide v0, v11, LX/0mtu;->A0G:J

    invoke-direct {v2, v0, v1}, LX/0nur;->A00(J)J

    move-result-wide v22

    move-wide/from16 v20, p7

    move-wide/from16 v18, v9

    invoke-virtual/range {v11 .. v23}, LX/0mtu;->A09(LX/0msW;LX/0mHW;LX/0jmA;Ljava/util/List;JJJJ)LX/0mtu;

    move-result-object v0

    return-object v0

    :cond_d
    iput-boolean v3, v4, LX/0fOx;->A03:Z

    iput-boolean v3, v4, LX/0fOx;->A04:Z

    iput v5, v4, LX/0fOx;->A00:I

    goto :goto_6
.end method

.method public static A06(LX/0mK5;LX/0mIS;Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;Ljava/lang/Object;IZ)Ljava/lang/Object;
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

    invoke-virtual/range {v4 .. v9}, Landroidx/media3/common/Timeline;->A06(LX/0mK5;LX/0mIS;IIZ)I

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

    invoke-direct {v0}, LX/0nur;->A0a()Z

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_6

    const/4 v2, 0x0

    :cond_0
    :goto_0
    iput-boolean v2, v0, LX/0nur;->A0z:Z

    if-eqz v2, :cond_5

    iget-object v1, v0, LX/0nur;->A0T:LX/0nEX;

    iget-object v5, v1, LX/0nEX;->A0A:LX/0mtp;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v9, v0, LX/0nur;->A09:J

    iget-wide v1, v5, LX/0mtp;->A00:J

    sub-long/2addr v9, v1

    iget-object v1, v0, LX/0nur;->A0K:LX/0nw0;

    invoke-virtual {v1}, LX/0nw0;->Cfz()LX/0mHQ;

    move-result-object v1

    iget v11, v1, LX/0mHQ;->A01:F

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
    invoke-static {v1}, LX/04fh;->A04(Z)V

    iget-wide v7, v0, LX/0nur;->A05:J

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
    invoke-static {v1}, LX/04fh;->A04(Z)V

    new-instance v6, LX/0jjK;

    invoke-direct/range {v6 .. v11}, LX/0jjK;-><init>(JJF)V

    iget-object v1, v5, LX/0mtp;->A02:LX/0mtp;

    invoke-static {v1}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, LX/04fh;->A05(Z)V

    iget-object v1, v5, LX/0mtp;->A04:LX/0zCm;

    invoke-interface {v1, v6}, LX/0zCm;->Adc(LX/0jjK;)Z

    :cond_5
    invoke-direct {v0}, LX/0nur;->A0C()V

    return-void

    :cond_6
    iget-object v3, v0, LX/0nur;->A0T:LX/0nEX;

    iget-object v5, v3, LX/0nEX;->A0A:LX/0mtp;

    iget-boolean v1, v0, LX/0nur;->A0m:Z

    if-eqz v1, :cond_a

    invoke-virtual {v5}, LX/0mtp;->A02()J

    move-result-wide v1

    :goto_1
    invoke-direct {v0, v1, v2}, LX/0nur;->A00(J)J

    move-result-wide v17

    iget-object v6, v3, LX/0nEX;->A0B:LX/0mtp;

    iget-wide v15, v0, LX/0nur;->A09:J

    iget-wide v1, v5, LX/0mtp;->A00:J

    sub-long/2addr v15, v1

    if-eq v5, v6, :cond_7

    iget-object v1, v5, LX/0mtp;->A03:LX/0mJU;

    iget-wide v1, v1, LX/0mJU;->A03:J

    sub-long/2addr v15, v1

    :cond_7
    iget-object v1, v0, LX/0nur;->A0V:LX/0mtu;

    iget-object v2, v1, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    iget-object v1, v5, LX/0mtp;->A03:LX/0mJU;

    iget-object v1, v1, LX/0mJU;->A04:LX/0msW;

    invoke-direct {v0, v2, v1}, LX/0nur;->A0e(Landroidx/media3/common/Timeline;LX/0msW;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, LX/0nur;->A0R:LX/0ycJ;

    invoke-interface {v1}, LX/0ycJ;->DJm()J

    :cond_8
    iget-object v12, v0, LX/0nur;->A0b:LX/0mJ3;

    iget-object v1, v0, LX/0nur;->A0V:LX/0mtu;

    iget-object v11, v1, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    iget-object v1, v5, LX/0mtp;->A03:LX/0mJU;

    iget-object v13, v1, LX/0mJU;->A04:LX/0msW;

    iget-object v1, v0, LX/0nur;->A0K:LX/0nw0;

    invoke-virtual {v1}, LX/0nw0;->Cfz()LX/0mHQ;

    move-result-object v1

    iget v14, v1, LX/0mHQ;->A01:F

    iget-object v1, v0, LX/0nur;->A0V:LX/0mtu;

    iget-boolean v6, v1, LX/0mtu;->A0E:Z

    iget-boolean v5, v0, LX/0nur;->A0t:Z

    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v1, v0, LX/0nur;->A05:J

    new-instance v10, LX/0j1L;

    move-wide/from16 v21, v1

    move/from16 v23, v6

    move/from16 v24, v5

    invoke-direct/range {v10 .. v24}, LX/0j1L;-><init>(Landroidx/media3/common/Timeline;LX/0mJ3;LX/0msW;FJJJJZZ)V

    iget-object v7, v0, LX/0nur;->A0S:LX/0zB0;

    invoke-interface {v7, v10}, LX/0zB0;->GTp(LX/0j1L;)Z

    move-result v2

    if-nez v2, :cond_0

    const-wide/32 v5, 0x7a120

    cmp-long v1, v17, v5

    if-gez v1, :cond_0

    iget-wide v5, v0, LX/0nur;->A03:J

    const-wide/16 v8, 0x0

    cmp-long v1, v5, v8

    if-gtz v1, :cond_9

    iget-boolean v1, v0, LX/0nur;->A0w:Z

    if-eqz v1, :cond_0

    :cond_9
    iget-object v1, v3, LX/0nEX;->A0B:LX/0mtp;

    iget-object v3, v1, LX/0mtp;->A04:LX/0zCm;

    iget-object v1, v0, LX/0nur;->A0V:LX/0mtu;

    iget-wide v1, v1, LX/0mtu;->A0I:J

    invoke-interface {v3, v1, v2, v4}, LX/0zCm;->AmN(JZ)V

    invoke-interface {v7, v10}, LX/0zB0;->GTp(LX/0j1L;)Z

    move-result v2

    goto/16 :goto_0

    :cond_a
    iget-boolean v1, v5, LX/0mtp;->A0B:Z

    if-nez v1, :cond_b

    const-wide/16 v1, 0x0

    goto/16 :goto_1

    :cond_b
    iget-object v1, v5, LX/0mtp;->A04:LX/0zCm;

    invoke-interface {v1}, LX/0zCm;->CUM()J

    move-result-wide v1

    goto/16 :goto_1
.end method

.method private A08()V
    .locals 4

    iget-object v3, p0, LX/0nur;->A0N:LX/0fOx;

    iget-object v2, p0, LX/0nur;->A0V:LX/0mtu;

    iget-boolean v1, v3, LX/0fOx;->A03:Z

    iget-object v0, v3, LX/0fOx;->A02:LX/0mtu;

    invoke-static {v0, v2}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    iput-boolean v1, v3, LX/0fOx;->A03:Z

    iput-object v2, v3, LX/0fOx;->A02:LX/0mtu;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0nur;->A0O:LX/0wlk;

    check-cast v0, LX/0nuR;

    iget-object v2, v0, LX/0nuR;->A00:LX/0J7I;

    iget-object v1, v2, LX/0J7I;->A0n:LX/0ybs;

    new-instance v0, LX/0q0D;

    invoke-direct {v0, v2, v3}, LX/0q0D;-><init>(LX/0J7I;LX/0fOx;)V

    invoke-interface {v1, v0}, LX/0ybs;->Fjj(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/0nur;->A0V:LX/0mtu;

    new-instance v0, LX/0fOx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0fOx;->A02:LX/0mtu;

    iput-object v0, p0, LX/0nur;->A0N:LX/0fOx;

    :cond_0
    return-void
.end method

.method private A09()V
    .locals 2

    iget-object v0, p0, LX/0nur;->A0T:LX/0nEX;

    iget-object v0, v0, LX/0nEX;->A0B:LX/0mtp;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0mtp;->A03:LX/0mJU;

    iget-boolean v0, v0, LX/0mJU;->A08:Z

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0nur;->A0u:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/0nur;->A0v:Z

    return-void
.end method

.method private A0A()V
    .locals 5

    iget-object v0, p0, LX/0nur;->A0T:LX/0nEX;

    iget-object v0, v0, LX/0nEX;->A0B:LX/0mtp;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/0mtp;->A07:LX/0jmA;

    const/4 v3, 0x0

    :goto_0
    iget-object v1, p0, LX/0nur;->A12:[LX/0fgc;

    array-length v0, v1

    if-ge v3, v0, :cond_1

    invoke-virtual {v4, v3}, LX/0jmA;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_0

    aget-object v0, v1, v3

    iget-object v2, v0, LX/0fgc;->A01:LX/0zBx;

    invoke-interface {v2}, LX/0zBx;->getState()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, LX/0zBx;->start()V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private A0B()V
    .locals 5

    iget-object v1, p0, LX/0nur;->A0K:LX/0nw0;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0nw0;->A03:Z

    iget-object v0, v1, LX/0nw0;->A06:LX/0nw1;

    invoke-virtual {v0}, LX/0nw1;->A01()V

    iget-object v4, p0, LX/0nur;->A12:[LX/0fgc;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v0, v4, v2

    iget-object v1, v0, LX/0fgc;->A01:LX/0zBx;

    invoke-interface {v1}, LX/0zBx;->getState()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0zBx;->A00(LX/0zBx;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private A0C()V
    .locals 3

    iget-object v0, p0, LX/0nur;->A0T:LX/0nEX;

    iget-object v1, v0, LX/0nEX;->A0A:LX/0mtp;

    iget-boolean v0, p0, LX/0nur;->A0z:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0mtp;->A04:LX/0zCm;

    invoke-interface {v0}, LX/0zCm;->E0b()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v2, 0x1

    :goto_0
    iget-object v1, p0, LX/0nur;->A0V:LX/0mtu;

    iget-boolean v0, v1, LX/0mtu;->A0D:Z

    if-eq v2, v0, :cond_1

    invoke-virtual {v1, v2}, LX/0mtu;->A0A(Z)LX/0mtu;

    move-result-object v0

    iput-object v0, p0, LX/0nur;->A0V:LX/0mtu;

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method private A0D()V
    .locals 26

    move-object/from16 v9, p0

    iget-object v15, v9, LX/0nur;->A0T:LX/0nEX;

    iget-object v8, v15, LX/0nEX;->A0B:LX/0mtp;

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v8, :cond_1

    iget-object v0, v9, LX/0nur;->A0V:LX/0mtu;

    iput-wide v4, v0, LX/0mtu;->A0J:J

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v8, LX/0mtp;->A0B:Z

    if-eqz v0, :cond_d

    iget-object v0, v8, LX/0mtp;->A04:LX/0zCm;

    invoke-interface {v0}, LX/0zCm;->FoD()J

    move-result-wide v0

    :goto_0
    const/4 v14, 0x0

    cmp-long v2, v0, v4

    if-eqz v2, :cond_4

    invoke-direct {v9, v0, v1}, LX/0nur;->A0J(J)V

    iget-object v2, v9, LX/0nur;->A0V:LX/0mtu;

    iget-wide v2, v2, LX/0mtu;->A0I:J

    cmp-long v6, v0, v2

    if-eqz v6, :cond_2

    iget-object v2, v9, LX/0nur;->A0V:LX/0mtu;

    iget-object v6, v2, LX/0mtu;->A09:LX/0msW;

    iget-wide v2, v2, LX/0mtu;->A04:J

    const/16 v25, 0x1

    const/16 v18, 0x4

    move-object/from16 v16, v9

    move-object/from16 v17, v6

    move-wide/from16 v19, v0

    move-wide/from16 v21, v2

    move-wide/from16 v23, v0

    invoke-direct/range {v16 .. v25}, LX/0nur;->A05(LX/0msW;IJJJZ)LX/0mtu;

    move-result-object v0

    iput-object v0, v9, LX/0nur;->A0V:LX/0mtu;

    :cond_2
    :goto_1
    iget-object v0, v15, LX/0nEX;->A0A:LX/0mtp;

    iget-object v2, v9, LX/0nur;->A0V:LX/0mtu;

    invoke-virtual {v0}, LX/0mtp;->A02()J

    move-result-wide v0

    iput-wide v0, v2, LX/0mtu;->A0G:J

    iget-object v2, v9, LX/0nur;->A0V:LX/0mtu;

    iget-wide v0, v2, LX/0mtu;->A0G:J

    invoke-direct {v9, v0, v1}, LX/0nur;->A00(J)J

    move-result-wide v0

    iput-wide v0, v2, LX/0mtu;->A0K:J

    iget-boolean v0, v9, LX/0nur;->A0p:Z

    iget-object v3, v9, LX/0nur;->A0V:LX/0mtu;

    if-eqz v0, :cond_3

    iget-wide v1, v3, LX/0mtu;->A0I:J

    iget-object v0, v8, LX/0mtp;->A04:LX/0zCm;

    invoke-interface {v0, v1, v2}, LX/0yeM;->BEO(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0C5H;->A0F(J)J

    move-result-wide v0

    iput-wide v0, v3, LX/0mtu;->A0J:J

    :goto_2
    iget-object v2, v9, LX/0nur;->A0V:LX/0mtu;

    iget-boolean v0, v2, LX/0mtu;->A0E:Z

    if-eqz v0, :cond_0

    iget v1, v2, LX/0mtu;->A01:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    iget-object v0, v2, LX/0mtu;->A09:LX/0msW;

    invoke-direct {v9, v1, v0}, LX/0nur;->A0e(Landroidx/media3/common/Timeline;LX/0msW;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v9, LX/0nur;->A0V:LX/0mtu;

    iget-object v0, v5, LX/0mtu;->A05:LX/0mHQ;

    iget v1, v0, LX/0mHQ;->A01:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v4, v9, LX/0nur;->A0R:LX/0ycJ;

    iget-object v3, v5, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    iget-object v0, v5, LX/0mtu;->A09:LX/0msW;

    iget-object v2, v0, LX/0msW;->A04:Ljava/lang/Object;

    iget-wide v0, v5, LX/0mtu;->A0I:J

    invoke-direct {v9, v3, v2, v0, v1}, LX/0nur;->A01(Landroidx/media3/common/Timeline;Ljava/lang/Object;J)J

    move-result-wide v2

    iget-object v0, v9, LX/0nur;->A0V:LX/0mtu;

    iget-wide v0, v0, LX/0mtu;->A0K:J

    invoke-interface {v4, v2, v3, v0, v1}, LX/0ycJ;->B1M(JJ)F

    move-result v1

    iget-object v3, v9, LX/0nur;->A0K:LX/0nw0;

    invoke-virtual {v3}, LX/0nw0;->Cfz()LX/0mHQ;

    move-result-object v0

    iget v0, v0, LX/0mHQ;->A01:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    iget-object v0, v9, LX/0nur;->A0V:LX/0mtu;

    iget-object v0, v0, LX/0mtu;->A05:LX/0mHQ;

    iget v0, v0, LX/0mHQ;->A00:F

    new-instance v2, LX/0mHQ;

    invoke-direct {v2, v1, v0}, LX/0mHQ;-><init>(FF)V

    iget-object v1, v9, LX/0nur;->A0I:LX/0ybs;

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/0C5H;->A1A(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/0nur;->A0K:LX/0nw0;

    invoke-virtual {v0, v2}, LX/0nw0;->GK9(LX/0mHQ;)V

    iget-object v0, v9, LX/0nur;->A0V:LX/0mtu;

    iget-object v1, v0, LX/0mtu;->A05:LX/0mHQ;

    invoke-virtual {v3}, LX/0nw0;->Cfz()LX/0mHQ;

    move-result-object v0

    iget v0, v0, LX/0mHQ;->A01:F

    invoke-direct {v9, v1, v0, v14, v14}, LX/0nur;->A0L(LX/0mHQ;FZZ)V

    return-void

    :cond_3
    iput-wide v4, v3, LX/0mtu;->A0J:J

    goto :goto_2

    :cond_4
    iget-object v1, v9, LX/0nur;->A0K:LX/0nw0;

    iget-object v0, v15, LX/0nEX;->A0D:LX/0mtp;

    invoke-static {v8, v0}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0nw0;->A00(Z)J

    move-result-wide v6

    iput-wide v6, v9, LX/0nur;->A09:J

    iget-wide v0, v8, LX/0mtp;->A00:J

    sub-long/2addr v6, v0

    iget-object v0, v9, LX/0nur;->A0V:LX/0mtu;

    iget-wide v2, v0, LX/0mtu;->A0I:J

    iget-object v12, v9, LX/0nur;->A0f:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v11, v9, LX/0nur;->A0V:LX/0mtu;

    iget-object v10, v11, LX/0mtu;->A09:LX/0msW;

    invoke-virtual {v10}, LX/0msW;->A01()Z

    move-result v0

    if-nez v0, :cond_c

    iget-boolean v0, v9, LX/0nur;->A0h:Z

    if-eqz v0, :cond_5

    const-wide/16 v0, 0x1

    sub-long/2addr v2, v0

    iput-boolean v14, v9, LX/0nur;->A0h:Z

    :cond_5
    iget-object v1, v11, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    iget-object v0, v10, LX/0msW;->A04:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v11

    iget v1, v9, LX/0nur;->A01:I

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v10

    const/16 v16, 0x0

    if-lez v10, :cond_8

    add-int/lit8 v0, v10, -0x1

    invoke-virtual {v12, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pVl;

    :goto_3
    if-eqz v0, :cond_8

    iget v1, v0, LX/0pVl;->A00:I

    if-gt v1, v11, :cond_6

    iget v1, v0, LX/0pVl;->A00:I

    if-ne v1, v11, :cond_8

    iget-wide v0, v0, LX/0pVl;->A01:J

    cmp-long v13, v0, v2

    if-lez v13, :cond_8

    :cond_6
    add-int/lit8 v1, v10, -0x1

    if-lez v1, :cond_7

    add-int/lit8 v0, v10, -0x2

    invoke-virtual {v12, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pVl;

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

    check-cast v13, LX/0pVl;

    if-eqz v13, :cond_b

    iget-object v0, v13, LX/0pVl;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_a

    iget v0, v13, LX/0pVl;->A00:I

    if-lt v0, v11, :cond_9

    if-ne v0, v11, :cond_a

    iget-wide v0, v13, LX/0pVl;->A01:J

    cmp-long v16, v0, v2

    if-gtz v16, :cond_a

    :cond_9
    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :goto_6
    if-eqz v13, :cond_b

    :cond_a
    iget-object v0, v13, LX/0pVl;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_b

    iget v0, v13, LX/0pVl;->A00:I

    if-ne v0, v11, :cond_b

    iget-wide v0, v13, LX/0pVl;->A01:J

    cmp-long v16, v0, v2

    if-lez v16, :cond_b

    cmp-long v16, v0, v6

    if-gtz v16, :cond_b

    :try_start_0
    iget-object v0, v13, LX/0pVl;->A02:LX/0kEy;

    invoke-direct {v9, v0}, LX/0nur;->A0Q(LX/0kEy;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v12, v10}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v10, v0, :cond_b

    invoke-virtual {v12, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0pVl;

    goto :goto_6

    :cond_b
    iput v10, v9, LX/0nur;->A01:I

    :cond_c
    iget-object v2, v9, LX/0nur;->A0V:LX/0mtu;

    iput-wide v6, v2, LX/0mtu;->A0I:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0mtu;->A0H:J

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

    iget-object v0, p0, LX/0nur;->A0T:LX/0nEX;

    iget-object v4, v0, LX/0nEX;->A0B:LX/0mtp;

    :goto_0
    if-eqz v4, :cond_2

    iget-object v0, v4, LX/0mtp;->A07:LX/0jmA;

    iget-object v3, v0, LX/0jmA;->A04:[LX/0zDm;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0zDm;->FAZ(F)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    iget-object v4, v4, LX/0mtp;->A02:LX/0mtp;

    goto :goto_0

    :cond_2
    return-void
.end method

.method private A0F(I)V
    .locals 5

    iget-object v0, p0, LX/0nur;->A12:[LX/0fgc;

    aget-object v0, v0, p1

    iget-object v4, v0, LX/0fgc;->A01:LX/0zBx;

    invoke-interface {v4}, LX/0zBx;->getState()I

    move-result v3

    invoke-static {v3}, LX/0029;->A1N(I)Z

    move-result v2

    iget-object v1, p0, LX/0nur;->A0K:LX/0nw0;

    if-eqz v3, :cond_2

    iget-object v0, v1, LX/0nw0;->A01:LX/0zBx;

    if-ne v4, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0nw0;->A00:LX/0ybt;

    iput-object v0, v1, LX/0nw0;->A01:LX/0zBx;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0nw0;->A02:Z

    :cond_0
    const/4 v0, 0x2

    if-ne v3, v0, :cond_1

    invoke-interface {v4}, LX/0zBx;->stop()V

    :cond_1
    invoke-interface {v4}, LX/0zBx;->Am0()V

    :cond_2
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/0nur;->A0I(IZ)V

    iget v0, p0, LX/0nur;->A00:I

    sub-int/2addr v0, v2

    iput v0, p0, LX/0nur;->A00:I

    return-void
.end method

.method private A0G(I)V
    .locals 3

    iget-object v2, p0, LX/0nur;->A0V:LX/0mtu;

    iget v0, v2, LX/0mtu;->A01:I

    if-eq v0, p1, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0nur;->A06:J

    :cond_0
    invoke-virtual {v2, p1}, LX/0mtu;->A03(I)LX/0mtu;

    move-result-object v0

    iput-object v0, p0, LX/0nur;->A0V:LX/0mtu;

    :cond_1
    return-void
.end method

.method private A0H(IIZZ)V
    .locals 10

    iget-object v0, p0, LX/0nur;->A0N:LX/0fOx;

    invoke-virtual {v0, p4}, LX/0fOx;->A00(I)V

    const/4 v5, 0x1

    iput-boolean v5, v0, LX/0fOx;->A03:Z

    const/4 v6, 0x0

    iput-boolean v6, p0, LX/0nur;->A0t:Z

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, LX/0nur;->A05:J

    iget-object v0, p0, LX/0nur;->A0V:LX/0mtu;

    invoke-virtual {v0, p2, p1, p3}, LX/0mtu;->A04(IIZ)LX/0mtu;

    move-result-object v9

    iput-object v9, p0, LX/0nur;->A0V:LX/0mtu;

    iget-object v0, p0, LX/0nur;->A0T:LX/0nEX;

    iget-object v8, v0, LX/0nEX;->A0A:LX/0mtp;

    :goto_0
    if-eqz v8, :cond_2

    iget-object v0, v8, LX/0mtp;->A07:LX/0jmA;

    iget-object v7, v0, LX/0jmA;->A04:[LX/0zDm;

    array-length v4, v7

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_1

    aget-object v0, v7, v3

    if-eqz v0, :cond_0

    invoke-interface {v0, p3}, LX/0zDm;->FAH(Z)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    iget-object v8, v8, LX/0mtp;->A02:LX/0mtp;

    goto :goto_0

    :cond_2
    invoke-direct {p0}, LX/0nur;->A0c()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-direct {p0}, LX/0nur;->A0B()V

    invoke-direct {p0}, LX/0nur;->A0D()V

    iget-object v0, p0, LX/0nur;->A0T:LX/0nEX;

    iget-wide v1, p0, LX/0nur;->A09:J

    iget-object v0, v0, LX/0nEX;->A0A:LX/0mtp;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1, v2}, LX/0mtp;->A07(J)V

    :cond_3
    return-void

    :cond_4
    iget v4, v9, LX/0mtu;->A01:I

    const/4 v3, 0x2

    if-eq v4, v3, :cond_5

    const/4 v0, 0x3

    if-ne v4, v0, :cond_3

    iput-boolean v6, p0, LX/0nur;->A0t:Z

    iput-wide v1, p0, LX/0nur;->A05:J

    iget-object v0, p0, LX/0nur;->A0K:LX/0nw0;

    iput-boolean v5, v0, LX/0nw0;->A03:Z

    iget-object v0, v0, LX/0nw0;->A06:LX/0nw1;

    invoke-virtual {v0}, LX/0nw1;->A00()V

    invoke-direct {p0}, LX/0nur;->A0A()V

    :cond_5
    iget-object v0, p0, LX/0nur;->A0I:LX/0ybs;

    invoke-static {v0, v3}, LX/0C5H;->A1B(Ljava/lang/Object;I)V

    return-void
.end method

.method private A0I(IZ)V
    .locals 2

    iget-object v1, p0, LX/0nur;->A13:[Z

    aget-boolean v0, v1, p1

    if-eq v0, p2, :cond_0

    aput-boolean p2, v1, p1

    iget-object v1, p0, LX/0nur;->A0H:LX/0ybs;

    new-instance v0, LX/0qGl;

    invoke-direct {v0, p0, p1, p2}, LX/0qGl;-><init>(LX/0nur;IZ)V

    invoke-interface {v1, v0}, LX/0ybs;->Fjj(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private A0J(J)V
    .locals 7

    iget-object v0, p0, LX/0nur;->A0T:LX/0nEX;

    iget-object v0, v0, LX/0nEX;->A0B:LX/0mtp;

    if-nez v0, :cond_1

    const-wide v0, 0xe8d4a51000L

    :goto_0
    add-long/2addr p1, v0

    iput-wide p1, p0, LX/0nur;->A09:J

    iget-object v0, p0, LX/0nur;->A0K:LX/0nw0;

    iget-object v0, v0, LX/0nw0;->A06:LX/0nw1;

    invoke-virtual {v0, p1, p2}, LX/0nw1;->A02(J)V

    iget-object v6, p0, LX/0nur;->A12:[LX/0fgc;

    array-length v5, v6

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_2

    aget-object v0, v6, v4

    iget-wide v2, p0, LX/0nur;->A09:J

    iget-object v1, v0, LX/0fgc;->A01:LX/0zBx;

    invoke-interface {v1}, LX/0zBx;->getState()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2, v3}, LX/0zBx;->Fxl(J)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    iget-wide v0, v0, LX/0mtp;->A00:J

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0nur;->A0T:LX/0nEX;

    iget-object v2, v0, LX/0nEX;->A0B:LX/0mtp;

    :goto_2
    if-eqz v2, :cond_4

    iget-object v0, v2, LX/0mtp;->A07:LX/0jmA;

    iget-object v0, v0, LX/0jmA;->A04:[LX/0zDm;

    array-length v1, v0

    const/4 v0, 0x0

    :goto_3
    if-ge v0, v1, :cond_3

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_3
    iget-object v2, v2, LX/0mtp;->A02:LX/0mtp;

    goto :goto_2

    :cond_4
    return-void
.end method

.method private A0K(J)V
    .locals 11

    iget-boolean v0, p0, LX/0nur;->A0j:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0nur;->A0x:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0nur;->A0V:LX/0mtu;

    iget v1, v0, LX/0mtu;->A01:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    invoke-direct {p0}, LX/0nur;->A0c()Z

    move-result v0

    if-nez v0, :cond_1

    const-wide/16 v2, 0x3e8

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0nur;->A0I:LX/0ybs;

    add-long/2addr p1, v2

    const/4 v1, 0x2

    check-cast v0, LX/0nrV;

    iget-object v0, v0, LX/0nrV;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    return-void

    :cond_1
    const-wide/16 v2, 0xa

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0nur;->A0V:LX/0mtu;

    iget v1, v0, LX/0mtu;->A01:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    const-wide/16 v2, 0x3e8

    :goto_1
    iget-boolean v0, p0, LX/0nur;->A0k:Z

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/0nur;->A0c()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    iget-object v8, p0, LX/0nur;->A12:[LX/0fgc;

    array-length v7, v8

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v7, :cond_6

    aget-object v9, v8, v6

    iget-wide v4, p0, LX/0nur;->A09:J

    iget-wide v0, p0, LX/0nur;->A08:J

    iget-object v10, v9, LX/0fgc;->A01:LX/0zBx;

    invoke-interface {v10}, LX/0zBx;->getState()I

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v10, v4, v5, v0, v1}, LX/0zBx;->Bfw(JJ)J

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
    iget-object v8, p0, LX/0nur;->A0V:LX/0mtu;

    invoke-virtual {v8}, LX/0mtu;->A0B()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nur;->A0T:LX/0nEX;

    iget-object v0, v0, LX/0nEX;->A0B:LX/0mtp;

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/0mtp;->A02:LX/0mtp;

    if-eqz v7, :cond_0

    iget-wide v0, p0, LX/0nur;->A09:J

    long-to-float v6, v0

    invoke-static {v2, v3}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v4

    long-to-float v1, v4

    iget-object v0, v8, LX/0mtu;->A05:LX/0mHQ;

    iget v0, v0, LX/0mHQ;->A01:F

    mul-float/2addr v1, v0

    add-float/2addr v6, v1

    iget-object v0, v7, LX/0mtp;->A03:LX/0mJU;

    iget-wide v4, v0, LX/0mJU;->A03:J

    iget-wide v0, v7, LX/0mtp;->A00:J

    add-long/2addr v4, v0

    long-to-float v0, v4

    cmpl-float v0, v6, v0

    if-ltz v0, :cond_0

    const-wide/16 v0, 0xa

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    goto :goto_0
.end method

.method private A0L(LX/0mHQ;FZZ)V
    .locals 5

    if-eqz p3, :cond_1

    if-eqz p4, :cond_0

    iget-object v1, p0, LX/0nur;->A0N:LX/0fOx;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0fOx;->A00(I)V

    :cond_0
    iget-object v0, p0, LX/0nur;->A0V:LX/0mtu;

    invoke-virtual {v0, p1}, LX/0mtu;->A05(LX/0mHQ;)LX/0mtu;

    move-result-object v0

    iput-object v0, p0, LX/0nur;->A0V:LX/0mtu;

    :cond_1
    iget-boolean v0, p0, LX/0nur;->A0g:Z

    if-nez v0, :cond_2

    iget v0, p1, LX/0mHQ;->A01:F

    invoke-direct {p0, v0}, LX/0nur;->A0E(F)V

    :cond_2
    iget-object v4, p0, LX/0nur;->A12:[LX/0fgc;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    aget-object v0, v4, v2

    iget v1, p1, LX/0mHQ;->A01:F

    iget-object v0, v0, LX/0fgc;->A01:LX/0zBx;

    invoke-interface {v0, p2, v1}, LX/0zBx;->GKC(FF)V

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
    iget-object v3, p0, LX/0nur;->A0f:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    :goto_0
    if-ltz v2, :cond_2

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0pVl;

    iget v9, p0, LX/0nur;->A02:I

    iget-boolean v10, p0, LX/0nur;->A10:Z

    iget-object v5, p0, LX/0nur;->A0E:LX/0mIS;

    iget-object v4, p0, LX/0nur;->A0D:LX/0mK5;

    invoke-static/range {v4 .. v10}, LX/0nur;->A0d(LX/0mK5;LX/0mIS;Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;LX/0pVl;IZ)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pVl;

    iget-object v1, v0, LX/0pVl;->A02:LX/0kEy;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0kEy;->A04(Z)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_2
    invoke-static {v3}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-void
.end method

.method private A0N(Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;LX/0msW;LX/0msW;JZ)V
    .locals 7

    invoke-direct {p0, p1, p3}, LX/0nur;->A0e(Landroidx/media3/common/Timeline;LX/0msW;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p3}, LX/0msW;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/0mHQ;->A03:LX/0mHQ;

    :goto_0
    iget-object v0, p0, LX/0nur;->A0K:LX/0nw0;

    invoke-virtual {v0}, LX/0nw0;->Cfz()LX/0mHQ;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0nur;->A0I:LX/0ybs;

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/0C5H;->A1A(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0nur;->A0K:LX/0nw0;

    invoke-virtual {v0, v3}, LX/0nw0;->GK9(LX/0mHQ;)V

    iget-object v0, p0, LX/0nur;->A0V:LX/0mtu;

    iget-object v2, v0, LX/0mtu;->A05:LX/0mHQ;

    iget v1, v3, LX/0mHQ;->A01:F

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0, v0}, LX/0nur;->A0L(LX/0mHQ;FZZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0nur;->A0V:LX/0mtu;

    iget-object v3, v0, LX/0mtu;->A05:LX/0mHQ;

    goto :goto_0

    :cond_2
    iget-object v4, p3, LX/0msW;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0nur;->A0D:LX/0mK5;

    invoke-virtual {p1, v6, v4}, Landroidx/media3/common/Timeline;->A0C(LX/0mK5;Ljava/lang/Object;)LX/0mK5;

    move-result-object v0

    iget v0, v0, LX/0mK5;->A00:I

    iget-object v5, p0, LX/0nur;->A0E:LX/0mIS;

    invoke-static {v5, p1, v0}, LX/0C5H;->A0R(LX/0mIS;Landroidx/media3/common/Timeline;I)LX/0mIS;

    iget-object v3, p0, LX/0nur;->A0R:LX/0ycJ;

    iget-object v0, v5, LX/0mIS;->A08:LX/0jlu;

    invoke-interface {v3, v0}, LX/0ycJ;->GFX(LX/0jlu;)V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p5, v0

    if-eqz v2, :cond_4

    invoke-direct {p0, p1, v4, p5, p6}, LX/0nur;->A01(Landroidx/media3/common/Timeline;Ljava/lang/Object;J)J

    move-result-wide v0

    :cond_3
    :goto_1
    invoke-interface {v3, v0, v1}, LX/0ycJ;->GQH(J)V

    return-void

    :cond_4
    iget-object v4, v5, LX/0mIS;->A0C:Ljava/lang/Object;

    invoke-virtual {p2}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, p4, LX/0msW;->A04:Ljava/lang/Object;

    invoke-virtual {p2, v6, v2}, Landroidx/media3/common/Timeline;->A0C(LX/0mK5;Ljava/lang/Object;)LX/0mK5;

    move-result-object v2

    iget v2, v2, LX/0mK5;->A00:I

    invoke-static {v5, p2, v2}, LX/0C5H;->A0R(LX/0mIS;Landroidx/media3/common/Timeline;I)LX/0mIS;

    move-result-object v2

    iget-object v2, v2, LX/0mIS;->A0C:Ljava/lang/Object;

    :goto_2
    invoke-static {v2, v4}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    iget-object v8, v1, LX/0nur;->A0V:LX/0mtu;

    iget-object v4, v1, LX/0nur;->A0P:LX/0eHv;

    iget-object v0, v1, LX/0nur;->A0T:LX/0nEX;

    move-object/from16 v34, v0

    iget v11, v1, LX/0nur;->A02:I

    iget-boolean v10, v1, LX/0nur;->A10:Z

    iget-object v14, v1, LX/0nur;->A0E:LX/0mIS;

    iget-object v6, v1, LX/0nur;->A0D:LX/0mK5;

    iget-boolean v9, v1, LX/0nur;->A0n:Z

    move-object/from16 v0, p1

    invoke-virtual {v0}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v22

    if-eqz v22, :cond_1

    sget-object v8, LX/0mtu;->A0L:LX/0msW;

    const-wide/16 v4, 0x0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v11, 0x0

    const/4 v10, 0x1

    new-instance v7, LX/0ev1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/0ev1;->A02:LX/0msW;

    iput-wide v4, v7, LX/0ev1;->A00:J

    iput-wide v2, v7, LX/0ev1;->A01:J

    iput-boolean v11, v7, LX/0ev1;->A04:Z

    :goto_0
    iput-boolean v10, v7, LX/0ev1;->A03:Z

    iput-boolean v11, v7, LX/0ev1;->A05:Z

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v7, LX/0ev1;->A02:LX/0msW;

    move-object/from16 v33, v2

    iget-wide v2, v7, LX/0ev1;->A01:J

    move-wide/from16 v18, v2

    iget-boolean v4, v7, LX/0ev1;->A04:Z

    iget-wide v2, v7, LX/0ev1;->A00:J

    move-wide/from16 v16, v2

    iget-object v2, v1, LX/0nur;->A0V:LX/0mtu;

    iget-object v3, v2, LX/0mtu;->A09:LX/0msW;

    move-object/from16 v2, v33

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x1

    const/4 v12, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v1, LX/0nur;->A0V:LX/0mtu;

    iget-wide v2, v2, LX/0mtu;->A0I:J

    cmp-long v8, v16, v2

    const/16 v23, 0x0

    if-eqz v8, :cond_17

    :cond_0
    const/16 v23, 0x1

    goto/16 :goto_c

    :cond_1
    iget-object v2, v8, LX/0mtu;->A09:LX/0msW;

    move-object/from16 v33, v2

    iget-object v7, v2, LX/0msW;->A04:Ljava/lang/Object;

    move-object/from16 v32, v7

    iget-object v3, v8, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v3}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v3, v6, v7}, Landroidx/media3/common/Timeline;->A0C(LX/0mK5;Ljava/lang/Object;)LX/0mK5;

    move-result-object v2

    iget-boolean v2, v2, LX/0mK5;->A06:Z

    const/16 v19, 0x0

    if-eqz v2, :cond_3

    :cond_2
    const/16 v19, 0x1

    :cond_3
    invoke-virtual/range {v33 .. v33}, LX/0msW;->A01()Z

    move-result v18

    if-nez v18, :cond_16

    if-nez v19, :cond_16

    iget-wide v2, v8, LX/0mtu;->A0I:J

    :goto_1
    const-wide v30, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v12, -0x1

    const/16 v17, 0x0

    if-eqz v4, :cond_e

    const/16 v28, 0x1

    move-object/from16 v23, v6

    move-object/from16 v24, v14

    move-object/from16 v25, v0

    move-object/from16 v26, v4

    move/from16 v27, v11

    move/from16 v29, v10

    invoke-static/range {v23 .. v29}, LX/0nur;->A03(LX/0mK5;LX/0mIS;Landroidx/media3/common/Timeline;LX/0eHv;IZZ)Landroid/util/Pair;

    move-result-object v9

    if-nez v9, :cond_c

    invoke-virtual {v0, v10}, Landroidx/media3/common/Timeline;->A08(Z)I

    move-result v12

    move-wide v4, v2

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v10, 0x1

    :goto_2
    const/4 v9, -0x1

    :goto_3
    if-eq v12, v9, :cond_b

    move-object/from16 v26, v0

    move-object/from16 v27, v6

    move-object/from16 v28, v14

    move/from16 v29, v12

    invoke-virtual/range {v26 .. v31}, Landroidx/media3/common/Timeline;->A0A(LX/0mK5;LX/0mIS;IJ)Landroid/util/Pair;

    move-result-object v4

    iget-object v7, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v4}, LX/0C5H;->A0H(Landroid/util/Pair;)J

    move-result-wide v4

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    :goto_4
    move-object/from16 v12, v34

    invoke-virtual {v12, v0, v7}, LX/0nEX;->A0B(Landroidx/media3/common/Timeline;Ljava/lang/Object;)LX/0msW;

    move-result-object v12

    iget v14, v12, LX/0msW;->A02:I

    move/from16 v21, v14

    if-eq v14, v9, :cond_4

    move-object/from16 v14, v33

    iget v14, v14, LX/0msW;->A02:I

    move/from16 v20, v14

    if-eq v14, v9, :cond_a

    move/from16 v14, v21

    move/from16 v9, v20

    if-lt v14, v9, :cond_a

    :cond_4
    const/4 v14, 0x1

    :goto_5
    move-object/from16 v9, v32

    invoke-virtual {v9, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    if-nez v18, :cond_5

    invoke-virtual {v12}, LX/0msW;->A01()Z

    move-result v9

    if-nez v9, :cond_5

    if-eqz v14, :cond_5

    const/16 v17, 0x1

    :cond_5
    invoke-virtual {v0, v6, v7}, Landroidx/media3/common/Timeline;->A0C(LX/0mK5;Ljava/lang/Object;)LX/0mK5;

    if-nez v19, :cond_6

    cmp-long v7, v2, v15

    if-nez v7, :cond_6

    move-object/from16 v2, v33

    iget-object v3, v2, LX/0msW;->A04:Ljava/lang/Object;

    iget-object v2, v12, LX/0msW;->A04:Ljava/lang/Object;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    :cond_6
    if-eqz v17, :cond_7

    move-object/from16 v12, v33

    :cond_7
    invoke-virtual {v12}, LX/0msW;->A01()Z

    move-result v2

    if-eqz v2, :cond_8

    move-object/from16 v2, v33

    invoke-virtual {v12, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-wide v4, v8, LX/0mtu;->A0I:J

    :cond_8
    :goto_6
    new-instance v7, LX/0ev1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v12, v7, LX/0ev1;->A02:LX/0msW;

    iput-wide v4, v7, LX/0ev1;->A00:J

    iput-wide v15, v7, LX/0ev1;->A01:J

    iput-boolean v13, v7, LX/0ev1;->A04:Z

    goto/16 :goto_0

    :cond_9
    iget-object v2, v12, LX/0msW;->A04:Ljava/lang/Object;

    invoke-virtual {v0, v6, v2}, Landroidx/media3/common/Timeline;->A0C(LX/0mK5;Ljava/lang/Object;)LX/0mK5;

    const-wide/16 v4, 0x0

    goto :goto_6

    :cond_a
    const/4 v14, 0x0

    goto :goto_5

    :cond_b
    move-wide v15, v4

    goto :goto_4

    :cond_c
    iget-wide v4, v4, LX/0eHv;->A01:J

    cmp-long v10, v4, v30

    if-nez v10, :cond_d

    iget-object v4, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v0, v6, v4}, Landroidx/media3/common/Timeline;->A0C(LX/0mK5;Ljava/lang/Object;)LX/0mK5;

    move-result-object v4

    iget v12, v4, LX/0mK5;->A00:I

    move-wide v4, v2

    const/4 v11, 0x0

    :goto_7
    iget v10, v8, LX/0mtu;->A01:I

    const/4 v9, 0x4

    invoke-static {v10, v9}, LX/0029;->A1P(II)Z

    move-result v13

    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_d
    iget-object v7, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v9}, LX/0C5H;->A0H(Landroid/util/Pair;)J

    move-result-wide v4

    const/4 v11, 0x1

    goto :goto_7

    :cond_e
    iget-object v5, v8, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v5}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-virtual {v0, v10}, Landroidx/media3/common/Timeline;->A08(Z)I

    move-result v12

    :cond_f
    :goto_8
    move-wide v4, v2

    const/4 v9, -0x1

    const/4 v11, 0x0

    :goto_9
    const/4 v13, 0x0

    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_10
    invoke-virtual {v0, v7}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v4

    if-ne v4, v12, :cond_12

    move-object/from16 v23, v6

    move-object/from16 v24, v14

    move-object/from16 v25, v5

    move-object/from16 v26, v0

    move-object/from16 v27, v7

    move/from16 v28, v11

    move/from16 v29, v10

    invoke-static/range {v23 .. v29}, LX/0nur;->A06(LX/0mK5;LX/0mIS;Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;Ljava/lang/Object;IZ)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_11

    invoke-virtual {v0, v10}, Landroidx/media3/common/Timeline;->A08(Z)I

    move-result v12

    const/4 v10, 0x1

    :goto_a
    const/4 v9, -0x1

    const/4 v11, 0x0

    const/4 v13, 0x0

    move-wide v4, v2

    goto/16 :goto_3

    :cond_11
    invoke-virtual {v0, v6, v4}, Landroidx/media3/common/Timeline;->A0C(LX/0mK5;Ljava/lang/Object;)LX/0mK5;

    move-result-object v4

    iget v12, v4, LX/0mK5;->A00:I

    const/4 v10, 0x0

    goto :goto_a

    :cond_12
    cmp-long v4, v2, v30

    if-nez v4, :cond_13

    invoke-virtual {v0, v6, v7}, Landroidx/media3/common/Timeline;->A0C(LX/0mK5;Ljava/lang/Object;)LX/0mK5;

    move-result-object v4

    iget v12, v4, LX/0mK5;->A00:I

    goto :goto_8

    :cond_13
    if-eqz v19, :cond_f

    invoke-virtual {v5, v6, v7}, Landroidx/media3/common/Timeline;->A0C(LX/0mK5;Ljava/lang/Object;)LX/0mK5;

    iget v4, v6, LX/0mK5;->A00:I

    const-wide/16 v10, 0x0

    invoke-virtual {v5, v14, v4, v10, v11}, Landroidx/media3/common/Timeline;->A0H(LX/0mIS;IJ)LX/0mIS;

    move-result-object v4

    iget v4, v4, LX/0mIS;->A00:I

    invoke-virtual {v5, v7}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v5

    if-ne v4, v5, :cond_14

    iget-wide v4, v6, LX/0mK5;->A02:J

    add-long/2addr v4, v2

    invoke-virtual {v0, v6, v7}, Landroidx/media3/common/Timeline;->A0C(LX/0mK5;Ljava/lang/Object;)LX/0mK5;

    move-result-object v7

    iget v7, v7, LX/0mK5;->A00:I

    move-object/from16 v23, v0

    move-object/from16 v24, v6

    move-object/from16 v25, v14

    move/from16 v26, v7

    move-wide/from16 v27, v4

    invoke-virtual/range {v23 .. v28}, Landroidx/media3/common/Timeline;->A0A(LX/0mK5;LX/0mIS;IJ)Landroid/util/Pair;

    move-result-object v4

    iget-object v7, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v4}, LX/0C5H;->A0H(Landroid/util/Pair;)J

    move-result-wide v4

    const/4 v9, -0x1

    :goto_b
    const/4 v12, -0x1

    const/4 v11, 0x1

    goto :goto_9

    :cond_14
    if-eqz v9, :cond_15

    invoke-virtual {v0, v6, v7}, Landroidx/media3/common/Timeline;->A0C(LX/0mK5;Ljava/lang/Object;)LX/0mK5;

    move-result-object v4

    iget-wide v4, v4, LX/0mK5;->A01:J

    cmp-long v9, v4, v30

    if-eqz v9, :cond_15

    iget-wide v4, v6, LX/0mK5;->A01:J

    const-wide/16 v12, 0x1

    sub-long/2addr v4, v12

    const/4 v9, -0x1

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    goto :goto_b

    :cond_15
    const/4 v9, -0x1

    move-wide v4, v2

    goto :goto_b

    :cond_16
    iget-wide v2, v8, LX/0mtu;->A04:J

    goto/16 :goto_1

    :cond_17
    :goto_c
    :try_start_0
    iget-boolean v2, v7, LX/0ev1;->A03:Z

    if-eqz v2, :cond_19

    iget-object v2, v1, LX/0nur;->A0V:LX/0mtu;

    iget v2, v2, LX/0mtu;->A01:I

    if-eq v2, v5, :cond_18

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LX/0nur;->A0G(I)V

    :cond_18
    invoke-direct {v1, v12, v12, v12, v5}, LX/0nur;->A0Y(ZZZZ)V

    :cond_19
    iget-object v8, v1, LX/0nur;->A12:[LX/0fgc;

    array-length v5, v8

    const/4 v3, 0x0

    :goto_d
    if-ge v3, v5, :cond_1a

    aget-object v2, v8, v3

    iget-object v2, v2, LX/0fgc;->A01:LX/0zBx;

    invoke-interface {v2, v0}, LX/0zBx;->GQp(Landroidx/media3/common/Timeline;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_1a
    if-nez v23, :cond_24

    iget-wide v2, v1, LX/0nur;->A09:J

    move-wide/from16 v24, v2

    iget-object v2, v1, LX/0nur;->A0T:LX/0nEX;

    iget-object v9, v2, LX/0nEX;->A0D:LX/0mtp;

    if-nez v9, :cond_1b

    goto :goto_f

    :cond_1b
    iget-wide v4, v9, LX/0mtp;->A00:J

    iget-boolean v2, v9, LX/0mtp;->A0B:Z

    if-eqz v2, :cond_1e

    const/4 v8, 0x0

    :goto_e
    iget-object v3, v1, LX/0nur;->A12:[LX/0fgc;

    array-length v2, v3

    if-ge v8, v2, :cond_1e

    aget-object v2, v3, v8

    invoke-virtual {v2, v9}, LX/0fgc;->A01(LX/0mtp;)Z

    move-result v2

    if-eqz v2, :cond_1c

    aget-object v3, v3, v8

    invoke-virtual {v3, v9}, LX/0fgc;->A01(LX/0mtp;)Z

    move-result v2

    invoke-static {v2}, LX/04fh;->A05(Z)V

    iget-object v2, v3, LX/0fgc;->A01:LX/0zBx;

    invoke-interface {v2}, LX/0zBx;->Cpx()J

    move-result-wide v2

    const-wide/high16 v13, -0x8000000000000000L

    cmp-long v10, v2, v13

    if-eqz v10, :cond_1d

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    :cond_1c
    add-int/lit8 v8, v8, 0x1

    goto :goto_e

    :goto_f
    const-wide/16 v13, 0x0

    :cond_1d
    move-wide v4, v13

    :cond_1e
    const/4 v15, -0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    move-object/from16 v2, v34

    iget-object v10, v2, LX/0nEX;->A0B:LX/0mtp;

    const/4 v9, 0x0

    :goto_10
    if-eqz v10, :cond_27

    iget-object v8, v10, LX/0mtp;->A03:LX/0mJU;

    if-nez v9, :cond_1f

    move-object/from16 v2, v34

    invoke-virtual {v2, v0, v8}, LX/0nEX;->A0A(Landroidx/media3/common/Timeline;LX/0mJU;)LX/0mJU;

    move-result-object v11

    :goto_11
    iget-wide v2, v8, LX/0mJU;->A02:J

    invoke-virtual {v11, v2, v3}, LX/0mJU;->A00(J)LX/0mJU;

    move-result-object v13

    iput-object v13, v10, LX/0mtp;->A03:LX/0mJU;

    iget-wide v8, v8, LX/0mJU;->A00:J

    iget-wide v2, v11, LX/0mJU;->A00:J

    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v11, v8, v20

    if-eqz v11, :cond_20

    goto :goto_12

    :cond_1f
    move-object/from16 v11, v34

    move-wide/from16 v2, v24

    invoke-static {v0, v9, v11, v2, v3}, LX/0nEX;->A00(Landroidx/media3/common/Timeline;LX/0mtp;LX/0nEX;J)LX/0mJU;

    move-result-object v11

    if-eqz v11, :cond_2f

    iget-wide v13, v8, LX/0mJU;->A03:J

    iget-wide v2, v11, LX/0mJU;->A03:J

    cmp-long v20, v13, v2

    if-nez v20, :cond_2f

    iget-object v3, v8, LX/0mJU;->A04:LX/0msW;

    iget-object v2, v11, LX/0mJU;->A04:LX/0msW;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    goto :goto_11

    :goto_12
    cmp-long v11, v8, v2

    if-eqz v11, :cond_20

    goto :goto_13

    :cond_20
    iget-object v2, v10, LX/0mtp;->A02:LX/0mtp;

    move-object v9, v10

    move-object v10, v2

    goto :goto_10

    :goto_13
    invoke-virtual {v10}, LX/0mtp;->A06()V

    cmp-long v8, v2, v20

    if-nez v8, :cond_21

    const-wide v2, 0x7fffffffffffffffL

    goto :goto_14

    :cond_21
    iget-wide v8, v10, LX/0mtp;->A00:J

    add-long/2addr v2, v8

    :goto_14
    move-object/from16 v8, v34

    iget-object v8, v8, LX/0nEX;->A0D:LX/0mtp;

    if-ne v10, v8, :cond_23

    iget-boolean v8, v13, LX/0mJU;->A06:Z

    if-nez v8, :cond_23

    const-wide/high16 v13, -0x8000000000000000L

    cmp-long v8, v4, v13

    if-eqz v8, :cond_22

    cmp-long v8, v4, v2

    if-ltz v8, :cond_23

    :cond_22
    const/4 v3, 0x1

    goto :goto_15

    :cond_23
    const/4 v3, 0x0

    :goto_15
    move-object/from16 v2, v34

    invoke-virtual {v2, v10}, LX/0nEX;->A0D(LX/0mtp;)Z

    move-result v2

    if-nez v2, :cond_30

    goto :goto_17

    :cond_24
    const/4 v15, -0x1

    if-nez v22, :cond_27

    move-object/from16 v2, v34

    iget-object v3, v2, LX/0nEX;->A0B:LX/0mtp;

    :goto_16
    if-eqz v3, :cond_26

    iget-object v2, v3, LX/0mtp;->A03:LX/0mJU;

    iget-object v5, v2, LX/0mJU;->A04:LX/0msW;

    move-object/from16 v2, v33

    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    iget-object v5, v3, LX/0mtp;->A03:LX/0mJU;

    move-object/from16 v2, v34

    invoke-virtual {v2, v0, v5}, LX/0nEX;->A0A(Landroidx/media3/common/Timeline;LX/0mJU;)LX/0mJU;

    move-result-object v2

    iput-object v2, v3, LX/0mtp;->A03:LX/0mJU;

    invoke-virtual {v3}, LX/0mtp;->A06()V

    :cond_25
    iget-object v3, v3, LX/0mtp;->A02:LX/0mtp;

    goto :goto_16

    :cond_26
    iget-object v2, v1, LX/0nur;->A0T:LX/0nEX;

    iget-object v3, v2, LX/0nEX;->A0B:LX/0mtp;

    iget-object v2, v2, LX/0nEX;->A0D:LX/0mtp;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v3, v2}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    :try_start_2
    move-object/from16 v24, v1

    move-object/from16 v25, v33

    move-wide/from16 v26, v16

    move/from16 v29, v4

    invoke-direct/range {v24 .. v29}, LX/0nur;->A02(LX/0msW;JZZ)J

    move-result-wide v16

    goto :goto_18

    :goto_17
    if-nez v3, :cond_30
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_27
    :goto_18
    iget-object v2, v1, LX/0nur;->A0V:LX/0mtu;

    iget-object v4, v2, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    iget-object v3, v2, LX/0mtu;->A09:LX/0msW;

    iget-boolean v2, v7, LX/0ev1;->A05:Z

    if-eqz v2, :cond_2e

    move-wide/from16 v29, v16

    :goto_19
    move-object/from16 v24, v1

    move-object/from16 v25, v0

    move-object/from16 v26, v4

    move-object/from16 v27, v33

    move-object/from16 v28, v3

    move/from16 v31, v12

    invoke-direct/range {v24 .. v31}, LX/0nur;->A0N(Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;LX/0msW;LX/0msW;JZ)V

    if-nez v23, :cond_28

    iget-object v5, v1, LX/0nur;->A0V:LX/0mtu;

    iget-wide v2, v5, LX/0mtu;->A04:J

    cmp-long v4, v18, v2

    if-eqz v4, :cond_2c

    :cond_28
    iget-object v3, v1, LX/0nur;->A0V:LX/0mtu;

    iget-object v2, v3, LX/0mtu;->A09:LX/0msW;

    iget-object v4, v2, LX/0msW;->A04:Ljava/lang/Object;

    iget-object v3, v3, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    if-eqz v23, :cond_29

    if-eqz p2, :cond_29

    invoke-virtual {v3}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v2

    if-nez v2, :cond_29

    invoke-virtual {v3, v6, v4}, Landroidx/media3/common/Timeline;->A0C(LX/0mK5;Ljava/lang/Object;)LX/0mK5;

    move-result-object v2

    iget-boolean v2, v2, LX/0mK5;->A06:Z

    const/16 v32, 0x1

    if-eqz v2, :cond_2a

    :cond_29
    const/16 v32, 0x0

    :cond_2a
    iget-object v2, v1, LX/0nur;->A0V:LX/0mtu;

    iget-wide v2, v2, LX/0mtu;->A03:J

    invoke-virtual {v0, v4}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v4

    const/16 v25, 0x6

    if-ne v4, v15, :cond_2b

    const/16 v25, 0x7

    :cond_2b
    move-object/from16 v23, v1

    move-object/from16 v24, v33

    move-wide/from16 v26, v16

    move-wide/from16 v28, v18

    move-wide/from16 v30, v2

    invoke-direct/range {v23 .. v32}, LX/0nur;->A05(LX/0msW;IJJJZ)LX/0mtu;

    move-result-object v5

    iput-object v5, v1, LX/0nur;->A0V:LX/0mtu;

    :cond_2c
    invoke-direct {v1}, LX/0nur;->A09()V

    iget-object v2, v5, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    invoke-direct {v1, v0, v2}, LX/0nur;->A0M(Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;)V

    iget-object v2, v1, LX/0nur;->A0V:LX/0mtu;

    invoke-virtual {v2, v0}, LX/0mtu;->A06(Landroidx/media3/common/Timeline;)LX/0mtu;

    move-result-object v0

    iput-object v0, v1, LX/0nur;->A0V:LX/0mtu;

    if-nez v22, :cond_2d

    const/4 v0, 0x0

    iput-object v0, v1, LX/0nur;->A0P:LX/0eHv;

    :cond_2d
    invoke-direct {v1, v12}, LX/0nur;->A0V(Z)V

    return-void

    :cond_2e
    const-wide v29, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_19

    :cond_2f
    :try_start_3
    move-object/from16 v2, v34

    invoke-virtual {v2, v9}, LX/0nEX;->A0D(LX/0mtp;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_27

    :cond_30
    invoke-direct {v1, v12}, LX/0nur;->A0W(Z)V

    goto/16 :goto_18
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v8

    const/4 v15, -0x1

    goto :goto_1a

    :catchall_1
    move-exception v8

    :goto_1a
    iget-object v2, v1, LX/0nur;->A0V:LX/0mtu;

    iget-object v4, v2, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    iget-object v3, v2, LX/0mtu;->A09:LX/0msW;

    iget-boolean v2, v7, LX/0ev1;->A05:Z

    if-eqz v2, :cond_37

    move-wide/from16 v29, v16

    :goto_1b
    move-object/from16 v24, v1

    move-object/from16 v25, v0

    move-object/from16 v26, v4

    move-object/from16 v27, v33

    move-object/from16 v28, v3

    move/from16 v31, v12

    invoke-direct/range {v24 .. v31}, LX/0nur;->A0N(Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;LX/0msW;LX/0msW;JZ)V

    if-nez v23, :cond_31

    iget-object v5, v1, LX/0nur;->A0V:LX/0mtu;

    iget-wide v2, v5, LX/0mtu;->A04:J

    cmp-long v4, v18, v2

    if-eqz v4, :cond_35

    :cond_31
    iget-object v3, v1, LX/0nur;->A0V:LX/0mtu;

    iget-object v2, v3, LX/0mtu;->A09:LX/0msW;

    iget-object v4, v2, LX/0msW;->A04:Ljava/lang/Object;

    iget-object v3, v3, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    if-eqz v23, :cond_32

    if-eqz p2, :cond_32

    invoke-virtual {v3}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v2

    if-nez v2, :cond_32

    invoke-virtual {v3, v6, v4}, Landroidx/media3/common/Timeline;->A0C(LX/0mK5;Ljava/lang/Object;)LX/0mK5;

    move-result-object v2

    iget-boolean v2, v2, LX/0mK5;->A06:Z

    const/16 v32, 0x1

    if-eqz v2, :cond_33

    :cond_32
    const/16 v32, 0x0

    :cond_33
    iget-object v2, v1, LX/0nur;->A0V:LX/0mtu;

    iget-wide v2, v2, LX/0mtu;->A03:J

    invoke-virtual {v0, v4}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v4

    const/16 v25, 0x6

    if-ne v4, v15, :cond_34

    const/16 v25, 0x7

    :cond_34
    move-object/from16 v23, v1

    move-object/from16 v24, v33

    move-wide/from16 v26, v16

    move-wide/from16 v28, v18

    move-wide/from16 v30, v2

    invoke-direct/range {v23 .. v32}, LX/0nur;->A05(LX/0msW;IJJJZ)LX/0mtu;

    move-result-object v5

    iput-object v5, v1, LX/0nur;->A0V:LX/0mtu;

    :cond_35
    invoke-direct {v1}, LX/0nur;->A09()V

    iget-object v2, v5, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    invoke-direct {v1, v0, v2}, LX/0nur;->A0M(Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;)V

    iget-object v2, v1, LX/0nur;->A0V:LX/0mtu;

    invoke-virtual {v2, v0}, LX/0mtu;->A06(Landroidx/media3/common/Timeline;)LX/0mtu;

    move-result-object v0

    iput-object v0, v1, LX/0nur;->A0V:LX/0mtu;

    if-nez v22, :cond_36

    const/4 v0, 0x0

    iput-object v0, v1, LX/0nur;->A0P:LX/0eHv;

    :cond_36
    invoke-direct {v1, v12}, LX/0nur;->A0V(Z)V

    throw v8

    :cond_37
    const-wide v29, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_1b
.end method

.method private A0P(LX/0eHv;Z)V
    .locals 30

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0nur;->A0N:LX/0fOx;

    move/from16 v1, p2

    invoke-virtual {v0, v1}, LX/0fOx;->A00(I)V

    iget-boolean v0, v4, LX/0nur;->A0y:Z

    move-object/from16 v8, p1

    if-eqz v0, :cond_0

    iput-object v8, v4, LX/0nur;->A0Q:LX/0eHv;

    return-void

    :cond_0
    iget-object v0, v4, LX/0nur;->A0V:LX/0mtu;

    iget-object v2, v0, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    iget v1, v4, LX/0nur;->A02:I

    iget-boolean v0, v4, LX/0nur;->A10:Z

    iget-object v5, v4, LX/0nur;->A0E:LX/0mIS;

    iget-object v9, v4, LX/0nur;->A0D:LX/0mK5;

    const/4 v12, 0x1

    move-object/from16 v16, v8

    move/from16 v17, v1

    move/from16 v18, v12

    move/from16 v19, v0

    move-object v13, v9

    move-object v14, v5

    move-object v15, v2

    invoke-static/range {v13 .. v19}, LX/0nur;->A03(LX/0mK5;LX/0mIS;Landroidx/media3/common/Timeline;LX/0eHv;IZZ)Landroid/util/Pair;

    move-result-object v7

    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v6, 0x0

    const/16 v16, 0x1

    if-nez v7, :cond_1

    iget-object v0, v4, LX/0nur;->A0V:LX/0mtu;

    iget-object v0, v0, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    invoke-direct {v4, v0}, LX/0nur;->A04(Landroidx/media3/common/Timeline;)Landroid/util/Pair;

    move-result-object v0

    iget-object v11, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v11, LX/0msW;

    invoke-static {v0}, LX/0C5H;->A0H(Landroid/util/Pair;)J

    move-result-wide v0

    iget-object v2, v4, LX/0nur;->A0V:LX/0mtu;

    iget-object v2, v2, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v2}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v2

    xor-int/lit8 v23, v2, 0x1

    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    const-wide/16 v14, 0x0

    goto :goto_2

    :cond_1
    iget-object v13, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v7}, LX/0C5H;->A0H(Landroid/util/Pair;)J

    move-result-wide v0

    iget-wide v2, v8, LX/0eHv;->A01:J

    cmp-long v10, v2, v17

    if-nez v10, :cond_2

    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    :goto_1
    iget-object v11, v4, LX/0nur;->A0T:LX/0nEX;

    iget-object v10, v4, LX/0nur;->A0V:LX/0mtu;

    iget-object v10, v10, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v11, v10, v13}, LX/0nEX;->A0B(Landroidx/media3/common/Timeline;Ljava/lang/Object;)LX/0msW;

    move-result-object v11

    invoke-virtual {v11}, LX/0msW;->A01()Z

    move-result v10

    if-eqz v10, :cond_3

    iget-object v0, v4, LX/0nur;->A0V:LX/0mtu;

    iget-object v1, v0, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    iget-object v0, v11, LX/0msW;->A04:Ljava/lang/Object;

    invoke-virtual {v1, v9, v0}, Landroidx/media3/common/Timeline;->A0C(LX/0mK5;Ljava/lang/Object;)LX/0mK5;

    const-wide/16 v0, 0x0

    const/16 v23, 0x1

    goto :goto_0

    :cond_2
    move-wide/from16 v19, v0

    goto :goto_1

    :cond_3
    const-wide/16 v14, 0x0

    cmp-long v9, v2, v17

    invoke-static {v9}, LX/00I2;->A1T(I)Z

    move-result v23

    :goto_2
    :try_start_0
    iget-object v3, v4, LX/0nur;->A0V:LX/0mtu;

    iget-object v2, v3, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v2}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v2

    if-eqz v2, :cond_4

    iput-object v8, v4, LX/0nur;->A0P:LX/0eHv;

    goto/16 :goto_7

    :cond_4
    const/4 v13, 0x4

    if-nez v7, :cond_6

    iget v2, v3, LX/0mtu;->A01:I

    if-eq v2, v12, :cond_5

    invoke-direct {v4, v13}, LX/0nur;->A0G(I)V

    :cond_5
    invoke-direct {v4, v6, v12, v6, v12}, LX/0nur;->A0Y(ZZZZ)V

    goto/16 :goto_7

    :cond_6
    iget-object v2, v3, LX/0mtu;->A09:LX/0msW;

    invoke-virtual {v11, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v4, LX/0nur;->A0T:LX/0nEX;

    iget-object v3, v2, LX/0nEX;->A0B:LX/0mtp;

    if-eqz v3, :cond_7

    iget-boolean v2, v3, LX/0mtp;->A0B:Z

    if-eqz v2, :cond_7

    cmp-long v2, v0, v14

    if-eqz v2, :cond_7

    iget-object v14, v3, LX/0mtp;->A04:LX/0zCm;

    iget-wide v5, v5, LX/0mIS;->A03:J

    iget-boolean v2, v4, LX/0nur;->A0x:Z

    if-eqz v2, :cond_a

    cmp-long v2, v5, v17

    if-eqz v2, :cond_a

    goto :goto_3

    :cond_7
    move-wide/from16 v26, v0

    goto :goto_5

    :goto_3
    iget-object v2, v4, LX/0nur;->A0X:LX/0m4n;

    iget-object v3, v2, LX/0m4n;->A02:Ljava/lang/Double;

    if-eqz v3, :cond_a

    iget-object v2, v2, LX/0m4n;->A01:Ljava/lang/Double;

    if-eqz v2, :cond_a

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    long-to-double v7, v5

    mul-double/2addr v2, v7

    sget-object v5, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    invoke-static {v5, v2, v3}, LX/0jbZ;->A01(Ljava/math/RoundingMode;D)J

    move-result-wide v9

    iget-object v2, v4, LX/0nur;->A0X:LX/0m4n;

    iget-object v2, v2, LX/0m4n;->A01:Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    mul-double/2addr v2, v7

    invoke-static {v5, v2, v3}, LX/0jbZ;->A01(Ljava/math/RoundingMode;D)J

    move-result-wide v2

    iget-object v7, v4, LX/0nur;->A0Y:LX/04jo;

    if-eqz v7, :cond_8

    iget-wide v5, v7, LX/04jo;->A01:J

    cmp-long v8, v5, v9

    if-nez v8, :cond_8

    iget-wide v5, v7, LX/04jo;->A00:J

    cmp-long v8, v5, v2

    if-eqz v8, :cond_9

    :cond_8
    new-instance v7, LX/04jo;

    invoke-direct {v7, v9, v10, v2, v3}, LX/04jo;-><init>(JJ)V

    iput-object v7, v4, LX/0nur;->A0Y:LX/04jo;

    :cond_9
    :goto_4
    invoke-interface {v14, v7, v0, v1}, LX/0zCm;->B1N(LX/04jo;J)J

    move-result-wide v26

    :goto_5
    invoke-static/range {v26 .. v27}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v7

    iget-object v2, v4, LX/0nur;->A0V:LX/0mtu;

    iget-wide v2, v2, LX/0mtu;->A0I:J

    invoke-static {v2, v3}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v5

    cmp-long v2, v7, v5

    if-nez v2, :cond_d

    iget-object v5, v4, LX/0nur;->A0V:LX/0mtu;

    iget v3, v5, LX/0mtu;->A01:I

    const/4 v2, 0x2

    if-eq v3, v2, :cond_b

    goto :goto_6

    :cond_a
    iget-object v7, v4, LX/0nur;->A0Z:LX/04jo;

    goto :goto_4

    :goto_6
    const/4 v2, 0x3

    if-ne v3, v2, :cond_d

    :cond_b
    iget-wide v0, v5, LX/0mtu;->A0I:J

    goto :goto_7

    :cond_c
    move-wide/from16 v26, v0

    :cond_d
    iget-boolean v2, v4, LX/0nur;->A0x:Z

    iput-boolean v2, v4, LX/0nur;->A0y:Z

    iget-object v2, v4, LX/0nur;->A0V:LX/0mtu;

    iget v2, v2, LX/0mtu;->A01:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v2, v13}, LX/0029;->A1P(II)Z

    move-result v29

    :try_start_1
    iget-object v2, v4, LX/0nur;->A0T:LX/0nEX;

    iget-object v3, v2, LX/0nEX;->A0B:LX/0mtp;

    iget-object v2, v2, LX/0nEX;->A0D:LX/0mtp;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v3, v2}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    :try_start_2
    move-object/from16 v24, v4

    move-object/from16 v25, v11

    invoke-direct/range {v24 .. v29}, LX/0nur;->A02(LX/0msW;JZZ)J

    move-result-wide v5

    cmp-long v2, v0, v5

    if-nez v2, :cond_e

    const/16 v16, 0x0

    :cond_e
    or-int v23, v23, v16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, v4, LX/0nur;->A0V:LX/0mtu;

    iget-object v1, v0, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    iget-object v0, v0, LX/0mtu;->A09:LX/0msW;

    move-object v14, v4

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v11

    move-object/from16 v18, v0

    move/from16 v21, v12

    invoke-direct/range {v14 .. v21}, LX/0nur;->A0N(Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;LX/0msW;LX/0msW;JZ)V

    move-wide v0, v5

    :goto_7
    const/16 v16, 0x2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v14, v4

    move-object v15, v11

    move-wide/from16 v17, v0

    move-wide/from16 v21, v0

    invoke-direct/range {v14 .. v23}, LX/0nur;->A05(LX/0msW;IJJJZ)LX/0mtu;

    move-result-object v0

    iput-object v0, v4, LX/0nur;->A0V:LX/0mtu;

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

    invoke-direct/range {v14 .. v23}, LX/0nur;->A05(LX/0msW;IJJJZ)LX/0mtu;

    move-result-object v0

    iput-object v0, v4, LX/0nur;->A0V:LX/0mtu;

    throw v2
.end method

.method private A0Q(LX/0kEy;)V
    .locals 3

    iget-object v1, p1, LX/0kEy;->A03:Landroid/os/Looper;

    iget-object v0, p0, LX/0nur;->A0C:Landroid/os/Looper;

    if-ne v1, v0, :cond_1

    invoke-static {p1}, LX/0nur;->A0R(LX/0kEy;)V

    iget-object v0, p0, LX/0nur;->A0V:LX/0mtu;

    iget v2, v0, LX/0mtu;->A01:I

    const/4 v1, 0x2

    if-eq v2, v1, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0nur;->A0I:LX/0ybs;

    invoke-static {v0, v1}, LX/0C5H;->A1B(Ljava/lang/Object;I)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0nur;->A0I:LX/0ybs;

    const/16 v0, 0xf

    invoke-static {v1, p1, v0}, LX/0mz2;->A01(LX/0ybs;Ljava/lang/Object;I)V

    return-void
.end method

.method public static A0R(LX/0kEy;)V
    .locals 4

    monitor-enter p0

    monitor-exit p0

    const/4 v3, 0x1

    :try_start_0
    iget-object v2, p0, LX/0kEy;->A07:LX/0xc9;

    iget v1, p0, LX/0kEy;->A01:I

    iget-object v0, p0, LX/0kEy;->A08:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/0xc9;->Dhb(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v3}, LX/0kEy;->A04(Z)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v3}, LX/0kEy;->A04(Z)V

    throw v0
.end method

.method private A0S(LX/0fgc;)V
    .locals 8

    :try_start_0
    iget-object v0, p1, LX/0fgc;->A01:LX/0zBx;

    invoke-interface {v0}, LX/0zBx;->ENK()V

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

    iget-boolean v0, p0, LX/0nur;->A0s:Z

    if-eqz v0, :cond_1

    iget-wide v5, p0, LX/0nur;->A04:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    const-string v0, "Temporarily ignoring stream error: "

    invoke-static {v0, v7}, LX/0678;->A0h(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ExoPlayerImplInternal"

    invoke-static {v0, v1}, LX/04iz;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0nur;->A04:J

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v5

    iget-wide v1, p0, LX/0nur;->A0A:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    return-void

    :cond_1
    throw v7
.end method

.method private A0T(LX/0msW;LX/0mHW;LX/0jmA;)V
    .locals 18

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0nur;->A0T:LX/0nEX;

    iget-object v4, v0, LX/0nEX;->A0A:LX/0mtp;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LX/0nEX;->A0B:LX/0mtp;

    iget-wide v8, v3, LX/0nur;->A09:J

    iget-wide v0, v4, LX/0mtp;->A00:J

    sub-long/2addr v8, v0

    if-eq v4, v2, :cond_0

    iget-object v0, v4, LX/0mtp;->A03:LX/0mJU;

    iget-wide v0, v0, LX/0mJU;->A03:J

    sub-long/2addr v8, v0

    :cond_0
    invoke-virtual {v4}, LX/0mtp;->A02()J

    move-result-wide v0

    invoke-direct {v3, v0, v1}, LX/0nur;->A00(J)J

    move-result-wide v10

    iget-object v0, v3, LX/0nur;->A0V:LX/0mtu;

    iget-object v1, v0, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    iget-object v0, v4, LX/0mtp;->A03:LX/0mJU;

    iget-object v0, v0, LX/0mJU;->A04:LX/0msW;

    invoke-direct {v3, v1, v0}, LX/0nur;->A0e(Landroidx/media3/common/Timeline;LX/0msW;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0nur;->A0R:LX/0ycJ;

    invoke-interface {v0}, LX/0ycJ;->DJm()J

    move-result-wide v12

    :goto_0
    iget-object v2, v3, LX/0nur;->A0S:LX/0zB0;

    iget-object v5, v3, LX/0nur;->A0b:LX/0mJ3;

    iget-object v0, v3, LX/0nur;->A0V:LX/0mtu;

    iget-object v4, v0, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    iget-object v0, v3, LX/0nur;->A0K:LX/0nw0;

    invoke-virtual {v0}, LX/0nw0;->Cfz()LX/0mHQ;

    move-result-object v0

    iget v7, v0, LX/0mHQ;->A01:F

    iget-object v0, v3, LX/0nur;->A0V:LX/0mtu;

    iget-boolean v1, v0, LX/0mtu;->A0E:Z

    iget-boolean v0, v3, LX/0nur;->A0t:Z

    iget-wide v14, v3, LX/0nur;->A05:J

    new-instance v3, LX/0j1L;

    move-object/from16 v6, p1

    move/from16 v17, v0

    move/from16 v16, v1

    invoke-direct/range {v3 .. v17}, LX/0j1L;-><init>(Landroidx/media3/common/Timeline;LX/0mJ3;LX/0msW;FJJJJZZ)V

    move-object/from16 v0, p3

    iget-object v0, v0, LX/0jmA;->A04:[LX/0zDm;

    move-object/from16 v1, p2

    invoke-interface {v2, v3, v1, v0}, LX/0zB0;->FXg(LX/0j1L;LX/0mHW;[LX/0zDm;)V

    return-void

    :cond_1
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_0
.end method

.method private A0U(Ljava/io/IOException;I)V
    .locals 3

    invoke-static {p1, p2}, Landroidx/media3/exoplayer/ExoPlaybackException;->A01(Ljava/io/IOException;I)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v2

    iget-object v0, p0, LX/0nur;->A0T:LX/0nEX;

    iget-object v0, v0, LX/0nEX;->A0B:LX/0mtp;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0mtp;->A03:LX/0mJU;

    iget-object v0, v0, LX/0mJU;->A04:LX/0msW;

    invoke-virtual {v2, v0}, Landroidx/media3/exoplayer/ExoPlaybackException;->A03(LX/0msW;)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v2

    :cond_0
    const-string v1, "ExoPlayerImplInternal"

    const-string v0, "Playback error"

    invoke-static {v1, v0, v2}, LX/04iz;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, LX/0nur;->A0X(ZZ)V

    iget-object v0, p0, LX/0nur;->A0V:LX/0mtu;

    invoke-virtual {v0, v2}, LX/0mtu;->A07(Landroidx/media3/exoplayer/ExoPlaybackException;)LX/0mtu;

    move-result-object v0

    iput-object v0, p0, LX/0nur;->A0V:LX/0mtu;

    return-void
.end method

.method private A0V(Z)V
    .locals 5

    iget-object v0, p0, LX/0nur;->A0T:LX/0nEX;

    iget-object v3, v0, LX/0nEX;->A0A:LX/0mtp;

    if-nez v3, :cond_4

    iget-object v0, p0, LX/0nur;->A0V:LX/0mtu;

    iget-object v1, v0, LX/0mtu;->A09:LX/0msW;

    :goto_0
    iget-object v0, p0, LX/0nur;->A0V:LX/0mtu;

    iget-object v0, v0, LX/0mtu;->A08:LX/0msW;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v0, p0, LX/0nur;->A0V:LX/0mtu;

    invoke-virtual {v0, v1}, LX/0mtu;->A08(LX/0msW;)LX/0mtu;

    move-result-object v0

    iput-object v0, p0, LX/0nur;->A0V:LX/0mtu;

    :cond_0
    iget-object v2, p0, LX/0nur;->A0V:LX/0mtu;

    if-nez v3, :cond_3

    iget-wide v0, v2, LX/0mtu;->A0I:J

    :goto_1
    iput-wide v0, v2, LX/0mtu;->A0G:J

    iget-object v2, p0, LX/0nur;->A0V:LX/0mtu;

    iget-wide v0, v2, LX/0mtu;->A0G:J

    invoke-direct {p0, v0, v1}, LX/0nur;->A00(J)J

    move-result-wide v0

    iput-wide v0, v2, LX/0mtu;->A0K:J

    if-eqz v4, :cond_1

    if-eqz p1, :cond_2

    :cond_1
    if-eqz v3, :cond_2

    iget-boolean v0, v3, LX/0mtp;->A0B:Z

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0mtp;->A03:LX/0mJU;

    iget-object v2, v0, LX/0mJU;->A04:LX/0msW;

    iget-object v1, v3, LX/0mtp;->A05:LX/0mHW;

    iget-object v0, v3, LX/0mtp;->A07:LX/0jmA;

    invoke-direct {p0, v2, v1, v0}, LX/0nur;->A0T(LX/0msW;LX/0mHW;LX/0jmA;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v3}, LX/0mtp;->A02()J

    move-result-wide v0

    goto :goto_1

    :cond_4
    iget-object v0, v3, LX/0mtp;->A03:LX/0mJU;

    iget-object v1, v0, LX/0mJU;->A04:LX/0msW;

    goto :goto_0
.end method

.method private A0W(Z)V
    .locals 13

    move-object v3, p0

    iget-object v0, p0, LX/0nur;->A0T:LX/0nEX;

    iget-object v0, v0, LX/0nEX;->A0B:LX/0mtp;

    iget-object v0, v0, LX/0mtp;->A03:LX/0mJU;

    iget-object v4, v0, LX/0mJU;->A04:LX/0msW;

    iget-object v0, p0, LX/0nur;->A0V:LX/0mtu;

    iget-wide v5, v0, LX/0mtu;->A0I:J

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, LX/0nur;->A02(LX/0msW;JZZ)J

    move-result-wide v6

    iget-object v0, p0, LX/0nur;->A0V:LX/0mtu;

    iget-wide v1, v0, LX/0mtu;->A0I:J

    cmp-long v0, v6, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nur;->A0V:LX/0mtu;

    iget-wide v8, v0, LX/0mtu;->A04:J

    iget-wide v10, v0, LX/0mtu;->A03:J

    const/4 v5, 0x4

    move v12, p1

    invoke-direct/range {v3 .. v12}, LX/0nur;->A05(LX/0msW;IJJJZ)LX/0mtu;

    move-result-object v0

    iput-object v0, p0, LX/0nur;->A0V:LX/0mtu;

    :cond_0
    return-void
.end method

.method private A0X(ZZ)V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez p1, :cond_0

    iget-boolean v1, p0, LX/0nur;->A0q:Z

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-direct {p0, v0, v3, v2, v3}, LX/0nur;->A0Y(ZZZZ)V

    iget-object v0, p0, LX/0nur;->A0N:LX/0fOx;

    invoke-virtual {v0, p2}, LX/0fOx;->A00(I)V

    iget-object v1, p0, LX/0nur;->A0S:LX/0zB0;

    iget-object v0, p0, LX/0nur;->A0b:LX/0mJ3;

    invoke-interface {v1, v0}, LX/0zB0;->FRL(LX/0mJ3;)V

    invoke-direct {p0, v2}, LX/0nur;->A0G(I)V

    return-void
.end method

.method private A0Y(ZZZZ)V
    .locals 41

    const-string v2, "ExoPlayerImplInternal"

    move-object/from16 v7, p0

    iget-object v1, v7, LX/0nur;->A0I:LX/0ybs;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0C5H;->A1A(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    iput-boolean v6, v7, LX/0nur;->A0y:Z

    const/4 v5, 0x0

    iput-object v5, v7, LX/0nur;->A0Q:LX/0eHv;

    iput-object v5, v7, LX/0nur;->A0L:Landroidx/media3/exoplayer/ExoPlaybackException;

    const/4 v14, 0x1

    iput-boolean v6, v7, LX/0nur;->A0t:Z

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v12, v7, LX/0nur;->A05:J

    iget-object v0, v7, LX/0nur;->A0K:LX/0nw0;

    iput-boolean v6, v0, LX/0nw0;->A03:Z

    iget-object v0, v0, LX/0nw0;->A06:LX/0nw1;

    invoke-virtual {v0}, LX/0nw1;->A01()V

    const-wide v0, 0xe8d4a51000L

    iput-wide v0, v7, LX/0nur;->A09:J

    const/4 v1, 0x0

    :goto_0
    :try_start_0
    iget-object v0, v7, LX/0nur;->A12:[LX/0fgc;

    array-length v0, v0

    if-ge v1, v0, :cond_0

    invoke-direct {v7, v1}, LX/0nur;->A0F(I)V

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

    invoke-static {v2, v0, v1}, LX/04iz;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    if-eqz p1, :cond_2

    iget-object v8, v7, LX/0nur;->A12:[LX/0fgc;

    array-length v4, v8

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_2

    aget-object v1, v8, v3

    :try_start_1
    iget-boolean v0, v1, LX/0fgc;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0fgc;->A01:LX/0zBx;

    invoke-interface {v0}, LX/0zBx;->reset()V

    iput-boolean v6, v1, LX/0fgc;->A02:Z

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "Reset failed."

    invoke-static {v2, v0, v1}, LX/04iz;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    iput v6, v7, LX/0nur;->A00:I

    iget-object v0, v7, LX/0nur;->A0V:LX/0mtu;

    iget-object v10, v0, LX/0mtu;->A09:LX/0msW;

    iget-wide v2, v0, LX/0mtu;->A0I:J

    iget-object v1, v7, LX/0nur;->A0V:LX/0mtu;

    iget-object v8, v1, LX/0mtu;->A09:LX/0msW;

    invoke-virtual {v8}, LX/0msW;->A01()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v4, v7, LX/0nur;->A0D:LX/0mK5;

    iget-object v1, v1, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v1}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v8, LX/0msW;->A04:Ljava/lang/Object;

    invoke-virtual {v1, v4, v0}, Landroidx/media3/common/Timeline;->A0C(LX/0mK5;Ljava/lang/Object;)LX/0mK5;

    move-result-object v0

    iget-boolean v0, v0, LX/0mK5;->A06:Z

    if-nez v0, :cond_9

    iget-object v0, v7, LX/0nur;->A0V:LX/0mtu;

    iget-wide v0, v0, LX/0mtu;->A0I:J

    :goto_4
    if-eqz p2, :cond_8

    iput-object v5, v7, LX/0nur;->A0P:LX/0eHv;

    iget-object v0, v7, LX/0nur;->A0V:LX/0mtu;

    iget-object v0, v0, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    invoke-direct {v7, v0}, LX/0nur;->A04(Landroidx/media3/common/Timeline;)Landroid/util/Pair;

    move-result-object v0

    iget-object v10, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, LX/0msW;

    invoke-static {v0}, LX/0C5H;->A0H(Landroid/util/Pair;)J

    move-result-wide v2

    iget-object v0, v7, LX/0nur;->A0V:LX/0mtu;

    iget-object v0, v0, LX/0mtu;->A09:LX/0msW;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v4, :cond_8

    :goto_5
    iget-object v4, v7, LX/0nur;->A0T:LX/0nEX;

    invoke-virtual {v4}, LX/0nEX;->A0C()V

    iput-boolean v6, v7, LX/0nur;->A0z:Z

    iget-object v8, v7, LX/0nur;->A0V:LX/0mtu;

    iget-object v4, v8, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    move-object/from16 v40, v4

    iget v4, v8, LX/0mtu;->A01:I

    move/from16 v20, v4

    if-nez p4, :cond_3

    iget-object v5, v8, LX/0mtu;->A07:Landroidx/media3/exoplayer/ExoPlaybackException;

    :cond_3
    if-eqz v14, :cond_7

    sget-object v11, LX/0mHW;->A03:LX/0mHW;

    :goto_6
    if-eqz v14, :cond_6

    iget-object v9, v7, LX/0nur;->A0d:LX/0jmA;

    :goto_7
    if-eqz v14, :cond_5

    new-array v4, v6, [LX/0mJ0;

    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0787;->A0G([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_8
    iget-object v4, v7, LX/0nur;->A0V:LX/0mtu;

    iget-boolean v14, v4, LX/0mtu;->A0E:Z

    move/from16 v17, v14

    iget v14, v4, LX/0mtu;->A00:I

    move/from16 v21, v14

    iget v15, v4, LX/0mtu;->A02:I

    iget-object v14, v4, LX/0mtu;->A05:LX/0mHQ;

    const-wide/16 v29, 0x0

    new-instance v4, LX/0mtu;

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

    invoke-direct/range {v11 .. v39}, LX/0mtu;-><init>(LX/0mHQ;Landroidx/media3/common/Timeline;Landroidx/media3/exoplayer/ExoPlaybackException;LX/0msW;LX/0msW;LX/0mHW;LX/0jmA;Ljava/util/List;IIIJJJJJJJZZZ)V

    iput-object v4, v7, LX/0nur;->A0V:LX/0mtu;

    if-eqz p3, :cond_4

    iget-object v0, v7, LX/0nur;->A0U:LX/0n5f;

    invoke-virtual {v0}, LX/0n5f;->A0A()V

    :cond_4
    return-void

    :cond_5
    iget-object v8, v8, LX/0mtu;->A0C:Ljava/util/List;

    goto :goto_8

    :cond_6
    iget-object v9, v8, LX/0mtu;->A0B:LX/0jmA;

    goto :goto_7

    :cond_7
    iget-object v11, v8, LX/0mtu;->A0A:LX/0mHW;

    goto :goto_6

    :cond_8
    const/4 v14, 0x0

    goto :goto_5

    :cond_9
    iget-object v0, v7, LX/0nur;->A0V:LX/0mtu;

    iget-wide v0, v0, LX/0mtu;->A04:J

    goto/16 :goto_4
.end method

.method private A0Z([Z)V
    .locals 30

    move-object/from16 v10, p0

    iget-object v0, v10, LX/0nur;->A0T:LX/0nEX;

    iget-object v9, v0, LX/0nEX;->A0D:LX/0mtp;

    iget-object v8, v9, LX/0mtp;->A07:LX/0jmA;

    const/4 v7, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v1, v10, LX/0nur;->A12:[LX/0fgc;

    array-length v6, v1

    if-ge v2, v6, :cond_1

    invoke-virtual {v8, v2}, LX/0jmA;->A00(I)Z

    move-result v0

    if-nez v0, :cond_0

    aget-object v1, v1, v2

    iget-boolean v0, v1, LX/0fgc;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0fgc;->A01:LX/0zBx;

    invoke-interface {v0}, LX/0zBx;->reset()V

    iput-boolean v7, v1, LX/0fgc;->A02:Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-ge v7, v6, :cond_9

    invoke-virtual {v8, v7}, LX/0jmA;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_8

    aget-boolean v11, p1, v7

    iget-object v1, v10, LX/0nur;->A0T:LX/0nEX;

    iget-object v2, v1, LX/0nEX;->A0D:LX/0mtp;

    iget-object v0, v10, LX/0nur;->A12:[LX/0fgc;

    aget-object v5, v0, v7

    iget-object v0, v5, LX/0fgc;->A01:LX/0zBx;

    invoke-interface {v0}, LX/0zBx;->getState()I

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v1, LX/0nEX;->A0B:LX/0mtp;

    invoke-static {v2, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v29

    iget-object v1, v2, LX/0mtp;->A07:LX/0jmA;

    iget-object v0, v1, LX/0jmA;->A03:[LX/0jiw;

    aget-object v18, v0, v7

    iget-object v0, v1, LX/0jmA;->A04:[LX/0zDm;

    aget-object v4, v0, v7

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    invoke-interface {v4}, LX/0yfL;->length()I

    move-result v1

    :goto_2
    new-array v13, v1, [LX/0mt4;

    :goto_3
    if-ge v3, v1, :cond_3

    invoke-interface {v4, v3}, LX/0yfL;->Bsg(I)LX/0mt4;

    move-result-object v0

    aput-object v0, v13, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    invoke-direct {v10}, LX/0nur;->A0c()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v10, LX/0nur;->A0V:LX/0mtu;

    iget v1, v0, LX/0mtu;->A01:I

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
    iget v0, v10, LX/0nur;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/0nur;->A00:I

    iget-object v0, v2, LX/0mtp;->A0D:[LX/0ybv;

    aget-object v20, v0, v7

    iget-wide v14, v10, LX/0nur;->A09:J

    iget-object v4, v2, LX/0mtp;->A03:LX/0mJU;

    iget-wide v0, v4, LX/0mJU;->A03:J

    iget-wide v2, v2, LX/0mtp;->A00:J

    add-long/2addr v0, v2

    iget-object v4, v4, LX/0mJU;->A04:LX/0msW;

    move-object/from16 v19, v4

    iget-object v12, v10, LX/0nur;->A0K:LX/0nw0;

    const/4 v4, 0x1

    iput-boolean v4, v5, LX/0fgc;->A02:Z

    iget-object v11, v5, LX/0fgc;->A01:LX/0zBx;

    move-wide/from16 v24, v0

    move-wide/from16 v26, v2

    move-object/from16 v21, v13

    move-wide/from16 v22, v14

    move-object/from16 v17, v11

    invoke-interface/range {v17 .. v29}, LX/0zBx;->ApF(LX/0jiw;LX/0msW;LX/0ybv;[LX/0mt4;JJJZZ)V

    invoke-virtual {v12, v11}, LX/0nw0;->A01(LX/0zBx;)V

    new-instance v2, LX/0nx3;

    invoke-direct {v2, v10}, LX/0nx3;-><init>(LX/0nur;)V

    const/16 v1, 0xb

    iget-object v0, v5, LX/0fgc;->A01:LX/0zBx;

    invoke-interface {v0, v1, v2}, LX/0xc9;->Dhb(ILjava/lang/Object;)V

    if-eqz v16, :cond_8

    iget-object v1, v5, LX/0fgc;->A01:LX/0zBx;

    invoke-interface {v1}, LX/0zBx;->getState()I

    move-result v0

    if-ne v0, v4, :cond_8

    invoke-interface {v1}, LX/0zBx;->start()V

    :cond_8
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x1

    iput-boolean v0, v9, LX/0mtp;->A09:Z

    return-void
.end method

.method private A0a()Z
    .locals 6

    iget-object v0, p0, LX/0nur;->A0T:LX/0nEX;

    iget-object v1, v0, LX/0nEX;->A0A:LX/0mtp;

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0mtp;->A0B:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0mtp;->A04:LX/0zCm;

    invoke-interface {v0}, LX/0zCm;->CUM()J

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

    iget-object v0, p0, LX/0nur;->A0T:LX/0nEX;

    iget-object v1, v0, LX/0nEX;->A0B:LX/0mtp;

    iget-object v0, v1, LX/0mtp;->A03:LX/0mJU;

    iget-wide v3, v0, LX/0mJU;->A00:J

    iget-boolean v0, v1, LX/0mtp;->A0B:Z

    if-eqz v0, :cond_1

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nur;->A0V:LX/0mtu;

    iget-wide v1, v0, LX/0mtu;->A0I:J

    cmp-long v0, v1, v3

    if-ltz v0, :cond_0

    invoke-direct {p0}, LX/0nur;->A0c()Z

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

    iget-object v1, p0, LX/0nur;->A0V:LX/0mtu;

    iget-boolean v0, v1, LX/0mtu;->A0E:Z

    if-eqz v0, :cond_0

    iget v0, v1, LX/0mtu;->A02:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static A0d(LX/0mK5;LX/0mIS;Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;LX/0pVl;IZ)Z
    .locals 10

    move-object v5, p4

    iget-object v0, p4, LX/0pVl;->A03:Ljava/lang/Object;

    const/4 p4, 0x0

    const/4 v4, 0x1

    const-wide/high16 v7, -0x8000000000000000L

    move-object v9, p0

    move-object p0, p1

    move-object p1, p2

    if-nez v0, :cond_4

    iget-object v6, v5, LX/0pVl;->A02:LX/0kEy;

    iget-wide v0, v6, LX/0kEy;->A02:J

    cmp-long v2, v0, v7

    if-nez v2, :cond_3

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    iget-object v3, v6, LX/0kEy;->A04:Landroidx/media3/common/Timeline;

    iget v2, v6, LX/0kEy;->A00:I

    new-instance p2, LX/0eHv;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v3, p2, LX/0eHv;->A02:Landroidx/media3/common/Timeline;

    iput v2, p2, LX/0eHv;->A00:I

    iput-wide v0, p2, LX/0eHv;->A01:J

    sput p4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move p3, p5

    move/from16 p5, p6

    invoke-static/range {v9 .. v15}, LX/0nur;->A03(LX/0mK5;LX/0mIS;Landroidx/media3/common/Timeline;LX/0eHv;IZZ)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v2}, LX/0C5H;->A0H(Landroid/util/Pair;)J

    move-result-wide v0

    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    iput v3, v5, LX/0pVl;->A00:I

    iput-wide v0, v5, LX/0pVl;->A01:J

    iput-object v2, v5, LX/0pVl;->A03:Ljava/lang/Object;

    iget-wide v0, v6, LX/0kEy;->A02:J

    cmp-long v2, v0, v7

    if-nez v2, :cond_1

    :cond_0
    iget-object v0, v5, LX/0pVl;->A03:Ljava/lang/Object;

    invoke-virtual {p1, v9, v0}, Landroidx/media3/common/Timeline;->A0C(LX/0mK5;Ljava/lang/Object;)LX/0mK5;

    move-result-object v0

    iget v0, v0, LX/0mK5;->A00:I

    invoke-static {p0, p1, v0}, LX/0C5H;->A0R(LX/0mIS;Landroidx/media3/common/Timeline;I)LX/0mIS;

    move-result-object v0

    iget v3, v0, LX/0mIS;->A01:I

    invoke-virtual {p1, v9, v3, v4}, Landroidx/media3/common/Timeline;->A0G(LX/0mK5;IZ)LX/0mK5;

    move-result-object v0

    iget-object v8, v0, LX/0mK5;->A05:Ljava/lang/Object;

    iget-wide v6, v9, LX/0mK5;->A01:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v6, v1

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x1

    sub-long/2addr v6, v0

    :goto_1
    iput v3, v5, LX/0pVl;->A00:I

    :goto_2
    iput-wide v6, v5, LX/0pVl;->A01:J

    iput-object v8, v5, LX/0pVl;->A03:Ljava/lang/Object;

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

    iget-object v0, v5, LX/0pVl;->A02:LX/0kEy;

    iget-wide v0, v0, LX/0kEy;->A02:J

    cmp-long v2, v0, v7

    if-eqz v2, :cond_0

    iput v3, v5, LX/0pVl;->A00:I

    iget-object v0, v5, LX/0pVl;->A03:Ljava/lang/Object;

    invoke-virtual {p3, v9, v0}, Landroidx/media3/common/Timeline;->A0C(LX/0mK5;Ljava/lang/Object;)LX/0mK5;

    iget-boolean v0, v9, LX/0mK5;->A06:Z

    if-eqz v0, :cond_1

    iget v0, v9, LX/0mK5;->A00:I

    invoke-static {p0, p3, v0}, LX/0C5H;->A0R(LX/0mIS;Landroidx/media3/common/Timeline;I)LX/0mIS;

    move-result-object v0

    iget v1, v0, LX/0mIS;->A00:I

    iget-object v0, v5, LX/0pVl;->A03:Ljava/lang/Object;

    invoke-virtual {p3, v0}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v0

    if-ne v1, v0, :cond_1

    iget-wide v2, v5, LX/0pVl;->A01:J

    iget-wide v0, v9, LX/0mK5;->A02:J

    add-long/2addr v2, v0

    iget-object v0, v5, LX/0pVl;->A03:Ljava/lang/Object;

    invoke-virtual {p2, v9, v0}, Landroidx/media3/common/Timeline;->A0C(LX/0mK5;Ljava/lang/Object;)LX/0mK5;

    move-result-object v0

    iget v0, v0, LX/0mK5;->A00:I

    move-object p2, v9

    move-object p3, p0

    move p4, v0

    move-wide p5, v2

    invoke-virtual/range {p1 .. p6}, Landroidx/media3/common/Timeline;->A0A(LX/0mK5;LX/0mIS;IJ)Landroid/util/Pair;

    move-result-object v1

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1}, LX/0C5H;->A0H(Landroid/util/Pair;)J

    move-result-wide v6

    iget-object v8, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iput v0, v5, LX/0pVl;->A00:I

    goto :goto_2

    :cond_5
    return p4
.end method

.method private A0e(Landroidx/media3/common/Timeline;LX/0msW;)Z
    .locals 6

    invoke-virtual {p2}, LX/0msW;->A01()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p2, LX/0msW;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/0nur;->A0D:LX/0mK5;

    invoke-virtual {p1, v0, v1}, Landroidx/media3/common/Timeline;->A0C(LX/0mK5;Ljava/lang/Object;)LX/0mK5;

    move-result-object v0

    iget v0, v0, LX/0mK5;->A00:I

    iget-object v1, p0, LX/0nur;->A0E:LX/0mIS;

    invoke-static {v1, p1, v0}, LX/0C5H;->A0R(LX/0mIS;Landroidx/media3/common/Timeline;I)LX/0mIS;

    iget-object v0, v1, LX/0mIS;->A08:LX/0jlu;

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0mIS;->A0D:Z

    if-eqz v0, :cond_0

    iget-wide v3, v1, LX/0mIS;->A07:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method


# virtual methods
.method public final ANQ(LX/0xci;Ljava/util/List;I)V
    .locals 5

    iget-object v4, p0, LX/0nur;->A0I:LX/0ybs;

    const/4 v3, -0x1

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    new-instance v2, LX/0ehC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0ehC;->A03:Ljava/util/List;

    iput-object p1, v2, LX/0ehC;->A02:LX/0xci;

    iput v3, v2, LX/0ehC;->A00:I

    iput-wide v0, v2, LX/0ehC;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x12

    invoke-interface {v4, v2, v1, p3, v0}, LX/0ybs;->ESI(Ljava/lang/Object;III)LX/0mz2;

    move-result-object v0

    invoke-virtual {v0}, LX/0mz2;->A03()V

    return-void
.end method

.method public final AsI(I)V
    .locals 2

    iget-object v1, p0, LX/0nur;->A0I:LX/0ybs;

    const/16 v0, 0x21

    invoke-static {v1, v0, p1}, LX/0mz2;->A00(LX/0ybs;II)V

    return-void
.end method

.method public final Cfy()Landroid/os/Looper;
    .locals 1

    iget-object v0, p0, LX/0nur;->A0C:Landroid/os/Looper;

    return-object v0
.end method

.method public final bridge synthetic EgJ(LX/0yeM;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget-object v1, p0, LX/0nur;->A0I:LX/0ybs;

    const/16 v0, 0x9

    invoke-static {v1, p1, v0}, LX/0mz2;->A01(LX/0ybs;Ljava/lang/Object;I)V

    return-void
.end method

.method public final FAS(LX/0mHQ;)V
    .locals 2

    iget-object v1, p0, LX/0nur;->A0I:LX/0ybs;

    const/16 v0, 0x10

    invoke-static {v1, p1, v0}, LX/0mz2;->A01(LX/0ybs;Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0nur;->A0g:Z

    if-eqz v0, :cond_0

    iget v0, p1, LX/0mHQ;->A01:F

    invoke-direct {p0, v0}, LX/0nur;->A0E(F)V

    :cond_0
    return-void
.end method

.method public final FAz()V
    .locals 2

    iget-object v1, p0, LX/0nur;->A0I:LX/0ybs;

    const/16 v0, 0x16

    invoke-static {v1, v0}, LX/0C5H;->A1B(Ljava/lang/Object;I)V

    return-void
.end method

.method public final FCF(LX/0zCm;)V
    .locals 2

    iget-object v1, p0, LX/0nur;->A0I:LX/0ybs;

    const/16 v0, 0x8

    invoke-static {v1, p1, v0}, LX/0mz2;->A01(LX/0ybs;Ljava/lang/Object;I)V

    return-void
.end method

.method public final FXc()V
    .locals 2

    iget-object v1, p0, LX/0nur;->A0I:LX/0ybs;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0C5H;->A1B(Ljava/lang/Object;I)V

    return-void
.end method

.method public final FcY(Landroid/media/MediaFormat;LX/0mt4;JJ)V
    .locals 2

    iget-boolean v0, p0, LX/0nur;->A0y:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nur;->A0I:LX/0ybs;

    const/16 v0, 0x25

    invoke-interface {v1, v0}, LX/0ybs;->ESG(I)LX/0mz2;

    move-result-object v0

    invoke-virtual {v0}, LX/0mz2;->A03()V

    :cond_0
    return-void
.end method

.method public final FkW()V
    .locals 2

    iget-object v1, p0, LX/0nur;->A0I:LX/0ybs;

    const/16 v0, 0x1d

    invoke-interface {v1, v0}, LX/0ybs;->ESG(I)LX/0mz2;

    move-result-object v0

    invoke-virtual {v0}, LX/0mz2;->A03()V

    return-void
.end method

.method public final Fqu()Z
    .locals 3

    iget-boolean v0, p0, LX/0nur;->A14:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nur;->A0C:Landroid/os/Looper;

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/0nur;->A14:Z

    iget-object v0, p0, LX/0nur;->A0G:LX/04cg;

    new-instance v2, LX/0kDK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0kDK;->A00:LX/04cg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0nur;->A0I:LX/0ybs;

    const/4 v0, 0x7

    invoke-static {v1, v2, v0}, LX/0mz2;->A01(LX/0ybs;Ljava/lang/Object;I)V

    iget-wide v0, p0, LX/0nur;->A07:J

    invoke-virtual {v2, v0, v1}, LX/0kDK;->A03(J)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final FtQ(LX/0xci;I)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0nur;->A0I:LX/0ybs;

    const/16 v0, 0x14

    invoke-interface {v1, p1, v0, v2, p2}, LX/0ybs;->ESI(Ljava/lang/Object;III)LX/0mz2;

    move-result-object v0

    invoke-virtual {v0}, LX/0mz2;->A03()V

    return-void
.end method

.method public final G1c(Landroidx/media3/common/Timeline;IJ)V
    .locals 3

    iget-object v2, p0, LX/0nur;->A0I:LX/0ybs;

    new-instance v1, LX/0eHv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0eHv;->A02:Landroidx/media3/common/Timeline;

    iput p2, v1, LX/0eHv;->A00:I

    iput-wide p3, v1, LX/0eHv;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x3

    invoke-static {v2, v1, v0}, LX/0mz2;->A01(LX/0ybs;Ljava/lang/Object;I)V

    return-void
.end method

.method public final G2L(LX/0kEy;)V
    .locals 2

    iget-boolean v0, p0, LX/0nur;->A14:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nur;->A0C:Landroid/os/Looper;

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nur;->A0I:LX/0ybs;

    const/16 v0, 0xe

    invoke-static {v1, p1, v0}, LX/0mz2;->A01(LX/0ybs;Ljava/lang/Object;I)V

    return-void

    :cond_0
    const-string v1, "ExoPlayerImplInternal"

    const-string v0, "Ignoring messages sent after release."

    invoke-static {v1, v0}, LX/04iz;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/0kEy;->A04(Z)V

    return-void
.end method

.method public final G4Y(LX/0jkv;)V
    .locals 0

    return-void
.end method

.method public final GGO(LX/0xci;Ljava/util/List;IJ)V
    .locals 3

    iget-object v2, p0, LX/0nur;->A0I:LX/0ybs;

    new-instance v1, LX/0ehC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0ehC;->A03:Ljava/util/List;

    iput-object p1, v1, LX/0ehC;->A02:LX/0xci;

    iput p3, v1, LX/0ehC;->A00:I

    iput-wide p4, v1, LX/0ehC;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x11

    invoke-static {v2, v1, v0}, LX/0mz2;->A01(LX/0ybs;Ljava/lang/Object;I)V

    return-void
.end method

.method public final GK6(ZII)V
    .locals 2

    iget-boolean v0, p0, LX/0nur;->A0r:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    if-ne p3, v0, :cond_0

    :goto_0
    iget-object v1, p0, LX/0nur;->A0I:LX/0ybs;

    const/4 v0, 0x1

    invoke-interface {v1, v0, p1, p3}, LX/0ybs;->ESH(III)LX/0mz2;

    move-result-object v0

    invoke-virtual {v0}, LX/0mz2;->A03()V

    return-void

    :cond_0
    const/4 p3, 0x0

    goto :goto_0
.end method

.method public final GK9(LX/0mHQ;)V
    .locals 2

    iget-object v1, p0, LX/0nur;->A0I:LX/0ybs;

    const/4 v0, 0x4

    invoke-static {v1, p1, v0}, LX/0mz2;->A01(LX/0ybs;Ljava/lang/Object;I)V

    return-void
.end method

.method public final GMj(I)V
    .locals 2

    iget-object v1, p0, LX/0nur;->A0I:LX/0ybs;

    const/16 v0, 0xb

    invoke-static {v1, v0, p1}, LX/0mz2;->A00(LX/0ybs;II)V

    return-void
.end method

.method public final GNd(LX/0m4n;)V
    .locals 2

    iget-object v1, p0, LX/0nur;->A0I:LX/0ybs;

    const/16 v0, 0x26

    invoke-static {v1, p1, v0}, LX/0mz2;->A01(LX/0ybs;Ljava/lang/Object;I)V

    return-void
.end method

.method public final GNq(LX/04jo;)V
    .locals 2

    iget-object v1, p0, LX/0nur;->A0I:LX/0ybs;

    const/4 v0, 0x5

    invoke-static {v1, p1, v0}, LX/0mz2;->A01(LX/0ybs;Ljava/lang/Object;I)V

    return-void
.end method

.method public final GOq(Z)V
    .locals 2

    iget-object v1, p0, LX/0nur;->A0I:LX/0ybs;

    const/16 v0, 0xc

    invoke-static {v1, v0, p1}, LX/0mz2;->A00(LX/0ybs;II)V

    return-void
.end method

.method public final GSF(Ljava/lang/Object;J)Z
    .locals 5

    iget-boolean v0, p0, LX/0nur;->A14:Z

    const/4 v4, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nur;->A0C:Landroid/os/Looper;

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nur;->A0G:LX/04cg;

    new-instance v3, LX/0kDK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0kDK;->A00:LX/04cg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/0nur;->A0I:LX/0ybs;

    new-instance v1, Landroid/util/Pair;

    invoke-direct {v1, p1, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1e

    invoke-static {v2, v1, v0}, LX/0mz2;->A01(LX/0ybs;Ljava/lang/Object;I)V

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p2, v1

    if-eqz v0, :cond_0

    invoke-virtual {v3, p2, p3}, LX/0kDK;->A03(J)Z

    move-result v4

    :cond_0
    return v4
.end method

.method public final GSj(F)V
    .locals 3

    iget-object v2, p0, LX/0nur;->A0I:LX/0ybs;

    const/16 v1, 0x20

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0mz2;->A01(LX/0ybs;Ljava/lang/Object;I)V

    return-void
.end method

.method public final GSm()V
    .locals 2

    iget-object v1, p0, LX/0nur;->A0I:LX/0ybs;

    const/16 v0, 0x22

    invoke-static {v1, v0}, LX/0C5H;->A1B(Ljava/lang/Object;I)V

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 39

    const-string v18, "Playback error"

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
    invoke-direct {v0, v2}, LX/0nur;->A0W(Z)V

    goto/16 :goto_3e

    :pswitch_2
    iget v3, v8, Landroid/os/Message;->arg1:I
    :try_end_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroidx/media3/common/ParserException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroidx/media3/datasource/DataSourceException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroidx/media3/exoplayer/source/BehindLiveWindowException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_6

    invoke-static {v3}, LX/0029;->A1N(I)Z

    move-result v5

    :try_start_1
    iget v4, v8, Landroid/os/Message;->arg2:I

    const/16 v3, 0x8

    invoke-direct {v0, v4, v3, v5, v2}, LX/0nur;->A0H(IIZZ)V

    goto/16 :goto_3e

    :pswitch_3
    iget-object v3, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, LX/0m4n;

    iput-object v3, v0, LX/0nur;->A0X:LX/0m4n;

    iget-object v8, v0, LX/0nur;->A12:[LX/0fgc;

    array-length v7, v8

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_81

    aget-object v4, v8, v6

    iget-boolean v3, v0, LX/0nur;->A0x:Z

    if-eqz v3, :cond_0

    iget-object v5, v0, LX/0nur;->A0X:LX/0m4n;

    :goto_1
    iget-object v4, v4, LX/0fgc;->A01:LX/0zBx;

    const/16 v3, 0x12

    invoke-interface {v4, v3, v5}, LX/0xc9;->Dhb(ILjava/lang/Object;)V

    goto :goto_2

    :cond_0
    const/4 v5, 0x0

    goto :goto_1

    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :pswitch_4
    iput-boolean v1, v0, LX/0nur;->A0y:Z

    iget-object v3, v0, LX/0nur;->A0Q:LX/0eHv;

    if-eqz v3, :cond_81

    invoke-direct {v0, v3, v1}, LX/0nur;->A0P(LX/0eHv;Z)V

    const/4 v3, 0x0

    iput-object v3, v0, LX/0nur;->A0Q:LX/0eHv;

    goto/16 :goto_3e

    :pswitch_5
    iget-object v3, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_1

    iput-boolean v1, v0, LX/0nur;->A0y:Z

    iget-object v4, v0, LX/0nur;->A0I:LX/0ybs;

    const/16 v3, 0x25

    invoke-static {v4, v3}, LX/0C5H;->A1A(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0nur;->A0Q:LX/0eHv;

    if-eqz v3, :cond_1

    invoke-direct {v0, v3, v1}, LX/0nur;->A0P(LX/0eHv;Z)V

    const/4 v3, 0x0

    iput-object v3, v0, LX/0nur;->A0Q:LX/0eHv;

    :cond_1
    iput-boolean v5, v0, LX/0nur;->A0x:Z

    iget-object v8, v0, LX/0nur;->A12:[LX/0fgc;

    array-length v7, v8

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v7, :cond_81

    aget-object v4, v8, v6

    iget-boolean v3, v0, LX/0nur;->A0x:Z

    if-eqz v3, :cond_2

    iget-object v5, v0, LX/0nur;->A0X:LX/0m4n;

    :goto_4
    iget-object v4, v4, LX/0fgc;->A01:LX/0zBx;

    const/16 v3, 0x12

    invoke-interface {v4, v3, v5}, LX/0xc9;->Dhb(ILjava/lang/Object;)V

    goto :goto_5

    :cond_2
    const/4 v5, 0x0

    goto :goto_4

    :goto_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :pswitch_6
    iget-object v9, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v9, LX/0xfN;

    iget-object v8, v0, LX/0nur;->A12:[LX/0fgc;

    array-length v7, v8

    const/4 v6, 0x0

    :goto_6
    if-ge v6, v7, :cond_81

    aget-object v5, v8, v6

    iget-object v3, v5, LX/0fgc;->A01:LX/0zBx;

    invoke-interface {v3}, LX/0zBx;->DRo()I

    move-result v4

    const/4 v3, 0x2

    if-ne v4, v3, :cond_3

    iget-object v4, v5, LX/0fgc;->A01:LX/0zBx;

    const/4 v3, 0x7

    invoke-interface {v4, v3, v9}, LX/0xc9;->Dhb(ILjava/lang/Object;)V

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :pswitch_7
    iget-object v5, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v5, LX/0jkv;

    iget v3, v8, Landroid/os/Message;->arg1:I
    :try_end_1
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Landroidx/media3/common/ParserException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Landroidx/media3/datasource/DataSourceException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroidx/media3/exoplayer/source/BehindLiveWindowException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_6

    invoke-static {v3}, LX/0029;->A1N(I)Z

    move-result v4

    :try_start_2
    iget-object v3, v0, LX/0nur;->A0c:LX/0g4m;

    invoke-virtual {v3, v5}, LX/0g4m;->A0A(LX/0jkv;)V

    iget-object v3, v0, LX/0nur;->A0J:LX/0mfS;

    if-nez v4, :cond_4

    const/4 v5, 0x0

    :cond_4
    invoke-virtual {v3, v5}, LX/0mfS;->A02(LX/0jkv;)V

    goto/16 :goto_3e

    :pswitch_8
    iget-object v3, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, Landroid/util/Pair;

    iget-object v10, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v6, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, LX/0kDK;

    iget-object v9, v0, LX/0nur;->A12:[LX/0fgc;

    array-length v8, v9

    const/4 v7, 0x0

    :goto_7
    if-ge v7, v8, :cond_6

    aget-object v5, v9, v7

    iget-object v3, v5, LX/0fgc;->A01:LX/0zBx;

    invoke-interface {v3}, LX/0zBx;->DRo()I

    move-result v4

    const/4 v3, 0x2

    if-ne v4, v3, :cond_5

    iget-object v3, v5, LX/0fgc;->A01:LX/0zBx;

    invoke-interface {v3, v2, v10}, LX/0xc9;->Dhb(ILjava/lang/Object;)V

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_6
    iget-object v3, v0, LX/0nur;->A0V:LX/0mtu;

    iget v5, v3, LX/0mtu;->A01:I

    const/4 v4, 0x2

    if-eq v5, v4, :cond_7

    goto :goto_8

    :cond_7
    iget-object v3, v0, LX/0nur;->A0I:LX/0ybs;

    invoke-static {v3, v4}, LX/0C5H;->A1B(Ljava/lang/Object;I)V

    goto :goto_9

    :goto_8
    const/4 v3, 0x3

    if-eq v5, v3, :cond_7

    :goto_9
    if-eqz v6, :cond_81

    invoke-virtual {v6}, LX/0kDK;->A02()Z

    goto/16 :goto_3e

    :pswitch_9
    iget-object v4, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v4, LX/0iCt;

    iput-object v4, v0, LX/0nur;->A0M:LX/0iCt;

    iget-object v7, v0, LX/0nur;->A0T:LX/0nEX;

    iget-object v3, v0, LX/0nur;->A0V:LX/0mtu;

    iget-object v8, v3, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    iput-object v4, v7, LX/0nEX;->A08:LX/0iCt;

    iget-wide v3, v4, LX/0iCt;->A00:J

    const-wide v28, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v3, v28

    if-eqz v5, :cond_10

    iget-object v11, v7, LX/0nEX;->A0A:LX/0mtp;

    if-eqz v11, :cond_10

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v11, LX/0mtp;->A03:LX/0mJU;

    iget-object v3, v3, LX/0mJU;->A04:LX/0msW;

    iget-object v5, v3, LX/0msW;->A04:Ljava/lang/Object;

    const-wide/16 v3, 0x0

    iget-object v10, v7, LX/0nEX;->A05:LX/0mK5;

    invoke-virtual {v8, v10, v5}, Landroidx/media3/common/Timeline;->A0C(LX/0mK5;Ljava/lang/Object;)LX/0mK5;

    move-result-object v5

    iget v9, v5, LX/0mK5;->A00:I

    iget v6, v7, LX/0nEX;->A02:I

    iget-boolean v5, v7, LX/0nEX;->A0H:Z

    invoke-virtual {v8, v9, v6, v5}, Landroidx/media3/common/Timeline;->A04(IIZ)I

    move-result v6

    const/4 v9, -0x1

    if-eq v6, v9, :cond_11

    iget-object v5, v7, LX/0nEX;->A06:LX/0mIS;

    move-object/from16 v24, v8

    move-object/from16 v25, v10

    move-object/from16 v26, v5

    move/from16 v27, v6

    move-wide/from16 v30, v3

    invoke-virtual/range {v24 .. v31}, Landroidx/media3/common/Timeline;->A0B(LX/0mK5;LX/0mIS;IJJ)Landroid/util/Pair;

    move-result-object v10

    if-eqz v10, :cond_11

    iget-object v6, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v5, v7, LX/0nEX;->A05:LX/0mK5;

    invoke-virtual {v8, v5, v6}, Landroidx/media3/common/Timeline;->A0C(LX/0mK5;Ljava/lang/Object;)LX/0mK5;

    move-result-object v5

    iget v6, v5, LX/0mK5;->A00:I

    iget-object v5, v7, LX/0nEX;->A06:LX/0mIS;

    invoke-virtual {v8, v5, v6, v3, v4}, Landroidx/media3/common/Timeline;->A0H(LX/0mIS;IJ)LX/0mIS;

    move-result-object v3

    iget-object v3, v3, LX/0mIS;->A08:LX/0jlu;

    if-nez v3, :cond_11

    iget-object v6, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    const/4 v5, 0x0

    :goto_a
    iget-object v3, v7, LX/0nEX;->A0G:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v5, v3, :cond_8

    iget-object v3, v7, LX/0nEX;->A0G:Ljava/util/List;

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mtp;

    iget-object v3, v4, LX/0mtp;->A08:Ljava/lang/Object;

    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, v4, LX/0mtp;->A03:LX/0mJU;

    iget-object v3, v3, LX/0mJU;->A04:LX/0msW;

    iget-wide v3, v3, LX/0msW;->A03:J

    const-wide/16 v13, -0x1

    cmp-long v5, v3, v13

    if-nez v5, :cond_9

    :cond_8
    iget-wide v3, v7, LX/0nEX;->A03:J

    const-wide/16 v5, 0x1

    add-long/2addr v5, v3

    iput-wide v5, v7, LX/0nEX;->A03:J

    :cond_9
    iget-object v6, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v5, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v24

    iget-object v10, v7, LX/0nEX;->A06:LX/0mIS;

    iget-object v5, v7, LX/0nEX;->A05:LX/0mK5;

    invoke-static {v5, v10, v8, v6}, LX/0mK5;->A00(LX/0mK5;LX/0mIS;Landroidx/media3/common/Timeline;Ljava/lang/Object;)V

    new-instance v5, LX/0msW;

    invoke-direct {v5, v6, v3, v4, v9}, LX/0msW;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v5}, LX/0msW;->A01()Z

    move-result v3

    iget-object v10, v5, LX/0msW;->A04:Ljava/lang/Object;

    if-eqz v3, :cond_b

    iget v9, v5, LX/0msW;->A00:I

    iget v6, v5, LX/0msW;->A01:I

    iget-wide v3, v5, LX/0msW;->A03:J

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v10

    move/from16 v22, v9

    move/from16 v23, v6

    move-wide/from16 v26, v3

    invoke-static/range {v19 .. v27}, LX/0nEX;->A02(Landroidx/media3/common/Timeline;LX/0nEX;Ljava/lang/Object;IIJJ)LX/0mJU;

    move-result-object v8

    goto :goto_b

    :cond_a
    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_b
    iget-wide v3, v5, LX/0msW;->A03:J

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v10

    move-wide/from16 v26, v3

    move-wide/from16 v22, v24

    move-wide/from16 v24, v28

    invoke-static/range {v19 .. v27}, LX/0nEX;->A03(Landroidx/media3/common/Timeline;LX/0nEX;Ljava/lang/Object;JJJ)LX/0mJU;

    move-result-object v8

    :goto_b
    const/4 v10, 0x0

    :goto_c
    iget-object v3, v7, LX/0nEX;->A0G:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v10, v3, :cond_d

    iget-object v3, v7, LX/0nEX;->A0G:Ljava/util/List;

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mtp;

    iget-object v9, v3, LX/0mtp;->A03:LX/0mJU;

    iget-wide v3, v9, LX/0mJU;->A00:J

    iget-wide v5, v8, LX/0mJU;->A00:J

    cmp-long v13, v3, v28

    if-eqz v13, :cond_c

    cmp-long v13, v3, v5

    if-nez v13, :cond_f

    :cond_c
    iget-wide v5, v9, LX/0mJU;->A03:J

    iget-wide v3, v8, LX/0mJU;->A03:J

    cmp-long v13, v5, v3

    if-nez v13, :cond_f

    iget-object v4, v9, LX/0mJU;->A04:LX/0msW;

    iget-object v3, v8, LX/0mJU;->A04:LX/0msW;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    iget-object v3, v7, LX/0nEX;->A0G:Ljava/util/List;

    invoke-interface {v3, v10}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0mtp;

    if-nez v13, :cond_e

    :cond_d
    iget-wide v3, v11, LX/0mtp;->A00:J

    iget-object v5, v11, LX/0mtp;->A03:LX/0mJU;

    iget-wide v5, v5, LX/0mJU;->A00:J

    add-long/2addr v3, v5

    iget-wide v5, v8, LX/0mJU;->A03:J

    sub-long/2addr v3, v5

    iget-object v5, v7, LX/0nEX;->A09:LX/0wlz;

    check-cast v5, LX/0nw3;

    iget-object v5, v5, LX/0nw3;->A00:LX/0nur;

    iget-object v10, v5, LX/0nur;->A11:[LX/0ycZ;

    iget-object v9, v5, LX/0nur;->A0c:LX/0g4m;

    iget-object v6, v5, LX/0nur;->A0S:LX/0zB0;

    invoke-interface {v6}, LX/0zB0;->B34()LX/0yfO;

    move-result-object v24

    iget-object v6, v5, LX/0nur;->A0U:LX/0n5f;

    iget-object v5, v5, LX/0nur;->A0d:LX/0jmA;

    new-instance v13, LX/0mtp;

    move-object/from16 v19, v13

    move-object/from16 v20, v8

    move-object/from16 v21, v6

    move-object/from16 v22, v9

    move-object/from16 v23, v5

    move-object/from16 v25, v10

    move-wide/from16 v26, v3

    invoke-direct/range {v19 .. v27}, LX/0mtp;-><init>(LX/0mJU;LX/0n5f;LX/0g4m;LX/0jmA;LX/0yfO;[LX/0ycZ;J)V

    :cond_e
    invoke-virtual {v12, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_f
    add-int/lit8 v10, v10, 0x1

    goto :goto_c

    :cond_10
    iget-object v3, v7, LX/0nEX;->A0G:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_81

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :cond_11
    :goto_d
    invoke-static {v7, v12}, LX/0nEX;->A05(LX/0nEX;Ljava/util/List;)V

    goto/16 :goto_3e

    :pswitch_a
    iget v6, v8, Landroid/os/Message;->arg1:I

    iget v5, v8, Landroid/os/Message;->arg2:I

    iget-object v4, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v0, LX/0nur;->A0N:LX/0fOx;

    invoke-virtual {v3, v2}, LX/0fOx;->A00(I)V

    iget-object v3, v0, LX/0nur;->A0U:LX/0n5f;

    invoke-virtual {v3, v4, v6, v5}, LX/0n5f;->A08(Ljava/util/List;II)Landroidx/media3/common/Timeline;

    move-result-object v3

    invoke-direct {v0, v3, v1}, LX/0nur;->A0O(Landroidx/media3/common/Timeline;Z)V

    goto/16 :goto_3e

    :pswitch_b
    iget v3, v8, Landroid/os/Message;->arg1:I
    :try_end_2
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Landroidx/media3/common/ParserException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Landroidx/media3/datasource/DataSourceException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroidx/media3/exoplayer/source/BehindLiveWindowException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_6

    invoke-static {v3}, LX/0029;->A1N(I)Z

    move-result v3

    :try_start_3
    iput-boolean v3, v0, LX/0nur;->A0u:Z

    invoke-direct {v0}, LX/0nur;->A09()V

    iget-boolean v3, v0, LX/0nur;->A0v:Z

    if-eqz v3, :cond_81

    iget-object v3, v0, LX/0nur;->A0T:LX/0nEX;

    iget-object v4, v3, LX/0nEX;->A0D:LX/0mtp;

    iget-object v3, v3, LX/0nEX;->A0B:LX/0mtp;

    if-eq v4, v3, :cond_81

    goto/16 :goto_f

    :pswitch_c
    iget-object v4, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v4, LX/0xci;

    iget-object v3, v0, LX/0nur;->A0N:LX/0fOx;

    invoke-virtual {v3, v2}, LX/0fOx;->A00(I)V

    iget-object v3, v0, LX/0nur;->A0U:LX/0n5f;

    invoke-virtual {v3, v4}, LX/0n5f;->A05(LX/0xci;)Landroidx/media3/common/Timeline;

    move-result-object v3

    invoke-direct {v0, v3, v1}, LX/0nur;->A0O(Landroidx/media3/common/Timeline;Z)V

    goto/16 :goto_3e

    :pswitch_d
    iget v6, v8, Landroid/os/Message;->arg1:I

    iget v5, v8, Landroid/os/Message;->arg2:I

    iget-object v4, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v4, LX/0xci;

    iget-object v3, v0, LX/0nur;->A0N:LX/0fOx;

    invoke-virtual {v3, v2}, LX/0fOx;->A00(I)V

    iget-object v3, v0, LX/0nur;->A0U:LX/0n5f;

    invoke-virtual {v3, v4, v6, v5}, LX/0n5f;->A06(LX/0xci;II)Landroidx/media3/common/Timeline;

    move-result-object v3

    invoke-direct {v0, v3, v1}, LX/0nur;->A0O(Landroidx/media3/common/Timeline;Z)V

    goto/16 :goto_3e

    :pswitch_e
    iget-object v7, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v7, LX/0ehC;

    iget v6, v8, Landroid/os/Message;->arg1:I

    iget-object v3, v0, LX/0nur;->A0N:LX/0fOx;

    invoke-virtual {v3, v2}, LX/0fOx;->A00(I)V

    iget-object v5, v0, LX/0nur;->A0U:LX/0n5f;

    const/4 v3, -0x1

    if-ne v6, v3, :cond_12

    iget-object v3, v5, LX/0n5f;->A07:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    :cond_12
    iget-object v4, v7, LX/0ehC;->A03:Ljava/util/List;

    iget-object v3, v7, LX/0ehC;->A02:LX/0xci;

    invoke-virtual {v5, v3, v4, v6}, LX/0n5f;->A07(LX/0xci;Ljava/util/List;I)Landroidx/media3/common/Timeline;

    move-result-object v3

    invoke-direct {v0, v3, v1}, LX/0nur;->A0O(Landroidx/media3/common/Timeline;Z)V

    goto/16 :goto_3e

    :pswitch_f
    iget-object v8, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v8, LX/0ehC;

    iget-object v3, v0, LX/0nur;->A0N:LX/0fOx;

    invoke-virtual {v3, v2}, LX/0fOx;->A00(I)V

    iget v7, v8, LX/0ehC;->A00:I

    const/4 v3, -0x1

    if-eq v7, v3, :cond_13

    iget-object v4, v8, LX/0ehC;->A03:Ljava/util/List;

    iget-object v3, v8, LX/0ehC;->A02:LX/0xci;

    new-instance v6, LX/0J9h;

    invoke-direct {v6, v3, v4}, LX/0J9h;-><init>(LX/0xci;Ljava/util/Collection;)V

    iget-wide v3, v8, LX/0ehC;->A01:J

    new-instance v5, LX/0eHv;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0eHv;->A02:Landroidx/media3/common/Timeline;

    iput v7, v5, LX/0eHv;->A00:I

    iput-wide v3, v5, LX/0eHv;->A01:J

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v0, LX/0nur;->A0P:LX/0eHv;

    :cond_13
    iget-object v7, v0, LX/0nur;->A0U:LX/0n5f;

    iget-object v6, v8, LX/0ehC;->A03:Ljava/util/List;

    iget-object v5, v8, LX/0ehC;->A02:LX/0xci;

    iget-object v4, v7, LX/0n5f;->A07:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v7, v1, v3}, LX/0n5f;->A03(LX/0n5f;II)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v7, v5, v6, v3}, LX/0n5f;->A07(LX/0xci;Ljava/util/List;I)Landroidx/media3/common/Timeline;

    move-result-object v3

    invoke-direct {v0, v3, v1}, LX/0nur;->A0O(Landroidx/media3/common/Timeline;Z)V

    goto/16 :goto_3e

    :pswitch_10
    iget-object v4, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v4, LX/0mHQ;

    iget v3, v4, LX/0mHQ;->A01:F

    invoke-direct {v0, v4, v3, v2, v1}, LX/0nur;->A0L(LX/0mHQ;FZZ)V

    goto/16 :goto_3e

    :pswitch_11
    iget-object v6, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v6, LX/0kEy;

    iget-object v5, v6, LX/0kEy;->A03:Landroid/os/Looper;

    invoke-virtual {v5}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->isAlive()Z

    move-result v3

    if-nez v3, :cond_14

    const-string v4, "TAG"

    const-string v3, "Trying to send message on a dead thread."

    invoke-static {v4, v3}, LX/04iz;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, LX/0kEy;->A04(Z)V

    goto/16 :goto_3e

    :cond_14
    iget-object v4, v0, LX/0nur;->A0G:LX/04cg;

    const/4 v3, 0x0

    invoke-interface {v4, v3, v5}, LX/04cg;->Ahq(Landroid/os/Handler$Callback;Landroid/os/Looper;)LX/0nrV;

    move-result-object v4

    new-instance v3, LX/0q0E;

    invoke-direct {v3, v0, v6}, LX/0q0E;-><init>(LX/0nur;LX/0kEy;)V

    invoke-virtual {v4, v3}, LX/0nrV;->Fjj(Ljava/lang/Runnable;)V

    goto/16 :goto_3e

    :pswitch_12
    iget-object v8, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v8, LX/0kEy;

    iget-wide v3, v8, LX/0kEy;->A02:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v3, v6

    if-nez v5, :cond_15

    invoke-direct {v0, v8}, LX/0nur;->A0Q(LX/0kEy;)V

    goto/16 :goto_3e

    :cond_15
    iget-object v3, v0, LX/0nur;->A0V:LX/0mtu;

    iget-object v9, v3, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v9}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v3

    if-eqz v3, :cond_16

    iget-object v5, v0, LX/0nur;->A0f:Ljava/util/ArrayList;

    new-instance v4, LX/0pVl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0pVl;->A02:LX/0kEy;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3e

    :cond_16
    new-instance v7, LX/0pVl;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/0pVl;->A02:LX/0kEy;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v6, v0, LX/0nur;->A02:I

    iget-boolean v5, v0, LX/0nur;->A10:Z

    iget-object v4, v0, LX/0nur;->A0E:LX/0mIS;

    iget-object v3, v0, LX/0nur;->A0D:LX/0mK5;

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v7

    move/from16 v24, v6

    move/from16 v25, v5

    invoke-static/range {v19 .. v25}, LX/0nur;->A0d(LX/0mK5;LX/0mIS;Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;LX/0pVl;IZ)Z

    move-result v3

    if-eqz v3, :cond_17

    iget-object v3, v0, LX/0nur;->A0f:Ljava/util/ArrayList;

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    goto/16 :goto_3e

    :cond_17
    invoke-virtual {v8, v1}, LX/0kEy;->A04(Z)V

    goto/16 :goto_3e

    :pswitch_13
    iget v3, v8, Landroid/os/Message;->arg1:I
    :try_end_3
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Landroidx/media3/common/ParserException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Landroidx/media3/datasource/DataSourceException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Landroidx/media3/exoplayer/source/BehindLiveWindowException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_6

    invoke-static {v3}, LX/0029;->A1N(I)Z

    move-result v4

    :try_start_4
    iget-object v8, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v8, LX/0kDK;

    iget-boolean v3, v0, LX/0nur;->A0q:Z

    if-eq v3, v4, :cond_19

    iput-boolean v4, v0, LX/0nur;->A0q:Z

    if-nez v4, :cond_19

    iget-object v7, v0, LX/0nur;->A12:[LX/0fgc;

    array-length v6, v7

    const/4 v5, 0x0

    :goto_e
    if-ge v5, v6, :cond_19

    aget-object v4, v7, v5

    iget-boolean v3, v4, LX/0fgc;->A02:Z

    if-eqz v3, :cond_18

    iget-object v3, v4, LX/0fgc;->A01:LX/0zBx;

    invoke-interface {v3}, LX/0zBx;->reset()V

    iput-boolean v1, v4, LX/0fgc;->A02:Z

    :cond_18
    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_19
    if-eqz v8, :cond_81

    invoke-virtual {v8}, LX/0kDK;->A02()Z

    goto/16 :goto_3e

    :pswitch_14
    iget v3, v8, Landroid/os/Message;->arg1:I
    :try_end_4
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Landroidx/media3/common/ParserException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Landroidx/media3/datasource/DataSourceException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Landroidx/media3/exoplayer/source/BehindLiveWindowException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_6

    invoke-static {v3}, LX/0029;->A1N(I)Z

    move-result v5

    :try_start_5
    iput-boolean v5, v0, LX/0nur;->A10:Z

    iget-object v4, v0, LX/0nur;->A0T:LX/0nEX;

    iget-object v3, v0, LX/0nur;->A0V:LX/0mtu;

    iget-object v3, v3, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    iput-boolean v5, v4, LX/0nEX;->A0H:Z

    invoke-static {v3, v4}, LX/0nEX;->A06(Landroidx/media3/common/Timeline;LX/0nEX;)Z

    move-result v3

    if-nez v3, :cond_1a

    goto :goto_f

    :pswitch_15
    iget v5, v8, Landroid/os/Message;->arg1:I

    iput v5, v0, LX/0nur;->A02:I

    iget-object v4, v0, LX/0nur;->A0T:LX/0nEX;

    iget-object v3, v0, LX/0nur;->A0V:LX/0mtu;

    iget-object v3, v3, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    iput v5, v4, LX/0nEX;->A02:I

    invoke-static {v3, v4}, LX/0nEX;->A06(Landroidx/media3/common/Timeline;LX/0nEX;)Z

    move-result v3

    if-nez v3, :cond_1a

    :goto_f
    invoke-direct {v0, v2}, LX/0nur;->A0W(Z)V

    :cond_1a
    invoke-direct {v0, v1}, LX/0nur;->A0V(Z)V

    goto/16 :goto_3e

    :pswitch_16
    iget-object v4, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v4, LX/0zCm;

    iget-object v3, v0, LX/0nur;->A0T:LX/0nEX;

    iget-object v5, v3, LX/0nEX;->A0A:LX/0mtp;

    if-eqz v5, :cond_81

    iget-object v3, v5, LX/0mtp;->A04:LX/0zCm;

    if-ne v3, v4, :cond_81

    iget-wide v3, v0, LX/0nur;->A09:J

    invoke-virtual {v5, v3, v4}, LX/0mtp;->A07(J)V

    goto :goto_10

    :pswitch_17
    iget-object v4, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v4, LX/0zCm;

    iget-object v7, v0, LX/0nur;->A0T:LX/0nEX;

    iget-object v5, v7, LX/0nEX;->A0A:LX/0mtp;

    if-eqz v5, :cond_81

    iget-object v3, v5, LX/0mtp;->A04:LX/0zCm;

    if-ne v3, v4, :cond_81

    iget-object v3, v0, LX/0nur;->A0K:LX/0nw0;

    invoke-virtual {v3}, LX/0nw0;->Cfz()LX/0mHQ;

    move-result-object v3

    iget v4, v3, LX/0mHQ;->A01:F

    iget-object v3, v0, LX/0nur;->A0V:LX/0mtu;

    iget-object v3, v3, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v5, v3, v4}, LX/0mtp;->A08(Landroidx/media3/common/Timeline;F)V

    iget-object v3, v5, LX/0mtp;->A03:LX/0mJU;

    iget-object v6, v3, LX/0mJU;->A04:LX/0msW;

    iget-object v4, v5, LX/0mtp;->A05:LX/0mHW;

    iget-object v3, v5, LX/0mtp;->A07:LX/0jmA;

    invoke-direct {v0, v6, v4, v3}, LX/0nur;->A0T(LX/0msW;LX/0mHW;LX/0jmA;)V

    iget-object v3, v7, LX/0nEX;->A0B:LX/0mtp;

    if-ne v5, v3, :cond_1b

    iget-object v3, v5, LX/0mtp;->A03:LX/0mJU;

    iget-wide v3, v3, LX/0mJU;->A03:J

    invoke-direct {v0, v3, v4}, LX/0nur;->A0J(J)V

    iget-object v3, v0, LX/0nur;->A12:[LX/0fgc;

    array-length v3, v3

    new-array v3, v3, [Z

    invoke-direct {v0, v3}, LX/0nur;->A0Z([Z)V

    iget-object v4, v0, LX/0nur;->A0V:LX/0mtu;

    iget-object v7, v4, LX/0mtu;->A09:LX/0msW;

    iget-object v3, v5, LX/0mtp;->A03:LX/0mJU;

    iget-wide v5, v3, LX/0mJU;->A03:J

    iget-wide v3, v4, LX/0mtu;->A04:J

    const/16 v21, 0x4

    move-object/from16 v19, v0

    move-object/from16 v20, v7

    move-wide/from16 v22, v5

    move-wide/from16 v24, v3

    move-wide/from16 v26, v5

    move/from16 v28, v1

    invoke-direct/range {v19 .. v28}, LX/0nur;->A05(LX/0msW;IJJJZ)LX/0mtu;

    move-result-object v3

    iput-object v3, v0, LX/0nur;->A0V:LX/0mtu;

    :cond_1b
    :goto_10
    invoke-direct {v0}, LX/0nur;->A07()V

    goto/16 :goto_3e

    :pswitch_18
    iget-object v5, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v5, LX/0kDK;

    invoke-direct {v0, v2, v1, v2, v1}, LX/0nur;->A0Y(ZZZZ)V

    const/4 v6, 0x0

    :goto_11
    iget-object v4, v0, LX/0nur;->A12:[LX/0fgc;

    array-length v3, v4

    if-ge v6, v3, :cond_1c

    iget-object v3, v0, LX/0nur;->A11:[LX/0ycZ;

    aget-object v3, v3, v6

    invoke-interface {v3}, LX/0ycZ;->Aal()V

    aget-object v4, v4, v6

    iget-object v3, v4, LX/0fgc;->A01:LX/0zBx;

    invoke-interface {v3}, LX/0zBx;->release()V

    iput-boolean v1, v4, LX/0fgc;->A02:Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_11

    :cond_1c
    iget-object v4, v0, LX/0nur;->A0S:LX/0zB0;

    iget-object v3, v0, LX/0nur;->A0b:LX/0mJ3;

    invoke-interface {v4, v3}, LX/0zB0;->FG3(LX/0mJ3;)V

    invoke-direct {v0, v2}, LX/0nur;->A0G(I)V

    iget-boolean v3, v0, LX/0nur;->A0o:Z

    if-eqz v3, :cond_1e

    iget-object v3, v0, LX/0nur;->A0W:LX/0jkw;

    invoke-virtual {v3}, LX/0jkw;->A01()V

    :cond_1d
    :goto_12
    invoke-virtual {v5}, LX/0kDK;->A02()Z

    goto :goto_13

    :cond_1e
    iget-object v3, v0, LX/0nur;->A0B:Landroid/os/HandlerThread;

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Landroid/os/HandlerThread;->quit()Z

    goto :goto_12

    :goto_13
    return v2

    :pswitch_19
    invoke-direct {v0, v1, v2}, LX/0nur;->A0X(ZZ)V

    goto/16 :goto_3e

    :pswitch_1a
    iget-object v3, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, LX/04jo;

    iput-object v3, v0, LX/0nur;->A0Z:LX/04jo;

    goto/16 :goto_3e

    :pswitch_1b
    iget-object v5, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v5, LX/0mHQ;

    iget-object v4, v0, LX/0nur;->A0I:LX/0ybs;

    const/16 v3, 0x10

    invoke-static {v4, v3}, LX/0C5H;->A1A(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0nur;->A0K:LX/0nw0;

    invoke-virtual {v3, v5}, LX/0nw0;->GK9(LX/0mHQ;)V

    iget-boolean v3, v0, LX/0nur;->A0i:Z

    if-nez v3, :cond_81

    iget-object v3, v0, LX/0nur;->A0K:LX/0nw0;

    invoke-virtual {v3}, LX/0nw0;->Cfz()LX/0mHQ;

    move-result-object v4

    iget v3, v4, LX/0mHQ;->A01:F

    invoke-direct {v0, v4, v3, v2, v2}, LX/0nur;->A0L(LX/0mHQ;FZZ)V

    goto/16 :goto_3e

    :pswitch_1c
    iget-object v3, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, LX/0eHv;

    invoke-direct {v0, v3, v2}, LX/0nur;->A0P(LX/0eHv;Z)V

    goto/16 :goto_3e

    :pswitch_1d
    iget v3, v8, Landroid/os/Message;->arg1:I
    :try_end_5
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Landroidx/media3/common/ParserException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Landroidx/media3/datasource/DataSourceException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Landroidx/media3/exoplayer/source/BehindLiveWindowException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_6

    invoke-static {v3}, LX/0029;->A1N(I)Z

    move-result v4

    :try_start_6
    iget v3, v8, Landroid/os/Message;->arg2:I

    invoke-direct {v0, v3, v2, v4, v2}, LX/0nur;->A0H(IIZZ)V

    goto/16 :goto_3e

    :pswitch_1e
    iget-object v3, v0, LX/0nur;->A0N:LX/0fOx;

    invoke-virtual {v3, v2}, LX/0fOx;->A00(I)V

    const-string v3, "fromIndex"

    new-instance v4, Ljava/lang/NullPointerException;

    invoke-direct {v4, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_37

    :pswitch_1f
    iget-object v3, v0, LX/0nur;->A0N:LX/0fOx;

    invoke-virtual {v3, v2}, LX/0fOx;->A00(I)V

    invoke-direct {v0, v1, v1, v1, v2}, LX/0nur;->A0Y(ZZZZ)V

    iget-object v4, v0, LX/0nur;->A0S:LX/0zB0;

    iget-object v3, v0, LX/0nur;->A0b:LX/0mJ3;

    invoke-interface {v4, v3}, LX/0zB0;->FCE(LX/0mJ3;)V

    iget-object v3, v0, LX/0nur;->A0V:LX/0mtu;

    iget-object v3, v3, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v3}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v4

    const/4 v3, 0x2

    if-eqz v4, :cond_1f

    const/4 v3, 0x4

    :cond_1f
    invoke-direct {v0, v3}, LX/0nur;->A0G(I)V

    iget-object v4, v0, LX/0nur;->A0U:LX/0n5f;

    iget-object v3, v0, LX/0nur;->A0e:LX/04ex;

    invoke-interface {v3}, LX/04ex;->getTransferListener()LX/04fb;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/0n5f;->A0B(LX/04fb;)V

    iget-object v4, v0, LX/0nur;->A0I:LX/0ybs;

    const/4 v3, 0x2

    invoke-static {v4, v3}, LX/0C5H;->A1B(Ljava/lang/Object;I)V

    goto/16 :goto_3e

    :pswitch_20
    iget-object v3, v0, LX/0nur;->A0U:LX/0n5f;

    invoke-virtual {v3}, LX/0n5f;->A04()Landroidx/media3/common/Timeline;

    move-result-object v3

    invoke-direct {v0, v3, v2}, LX/0nur;->A0O(Landroidx/media3/common/Timeline;Z)V

    goto/16 :goto_3e

    :pswitch_21
    iget-object v3, v0, LX/0nur;->A0K:LX/0nw0;

    invoke-virtual {v3}, LX/0nw0;->Cfz()LX/0mHQ;

    move-result-object v3

    iget v11, v3, LX/0mHQ;->A01:F

    iget-object v7, v0, LX/0nur;->A0T:LX/0nEX;

    iget-object v9, v7, LX/0nEX;->A0B:LX/0mtp;

    iget-object v8, v7, LX/0nEX;->A0D:LX/0mtp;

    const/4 v12, 0x1

    :goto_14
    if-eqz v9, :cond_81

    iget-boolean v3, v9, LX/0mtp;->A0B:Z

    if-eqz v3, :cond_81

    iget-object v3, v0, LX/0nur;->A0V:LX/0mtu;

    iget-object v3, v3, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v9, v3, v11}, LX/0mtp;->A04(Landroidx/media3/common/Timeline;F)LX/0jmA;

    move-result-object v10

    iget-object v6, v9, LX/0mtp;->A07:LX/0jmA;

    if-eqz v6, :cond_22

    iget-object v3, v6, LX/0jmA;->A04:[LX/0zDm;

    array-length v4, v3

    iget-object v3, v10, LX/0jmA;->A04:[LX/0zDm;

    array-length v5, v3

    if-ne v4, v5, :cond_22

    const/4 v4, 0x0

    :goto_15
    if-ge v4, v5, :cond_20

    invoke-virtual {v10, v6, v4}, LX/0jmA;->A01(LX/0jmA;I)Z

    move-result v3

    if-eqz v3, :cond_22

    add-int/lit8 v4, v4, 0x1

    goto :goto_15

    :cond_20
    if-ne v9, v8, :cond_21

    const/4 v12, 0x0

    :cond_21
    iget-object v9, v9, LX/0mtp;->A02:LX/0mtp;

    goto :goto_14

    :cond_22
    const/4 v11, 0x4

    if-eqz v12, :cond_28

    iget-object v9, v7, LX/0nEX;->A0B:LX/0mtp;

    invoke-virtual {v7, v9}, LX/0nEX;->A0D(LX/0mtp;)Z

    move-result v24

    iget-object v8, v0, LX/0nur;->A12:[LX/0fgc;

    array-length v7, v8

    new-array v14, v7, [Z

    iget-object v3, v0, LX/0nur;->A0V:LX/0mtu;

    iget-wide v3, v3, LX/0mtu;->A0I:J

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v14

    move-wide/from16 v22, v3

    invoke-virtual/range {v19 .. v24}, LX/0mtp;->A03(LX/0jmA;[ZJZ)J

    move-result-wide v3

    iget-object v6, v0, LX/0nur;->A0V:LX/0mtu;

    iget v5, v6, LX/0mtu;->A01:I

    if-eq v5, v11, :cond_23

    iget-wide v5, v6, LX/0mtu;->A0I:J

    cmp-long v10, v3, v5

    const/16 v28, 0x1

    if-nez v10, :cond_24

    :cond_23
    const/16 v28, 0x0

    :cond_24
    iget-object v5, v0, LX/0nur;->A0V:LX/0mtu;

    iget-object v10, v5, LX/0mtu;->A09:LX/0msW;

    iget-wide v12, v5, LX/0mtu;->A04:J

    iget-wide v5, v5, LX/0mtu;->A03:J

    move-object/from16 v19, v0

    move-object/from16 v20, v10

    move/from16 v21, v11

    move-wide/from16 v22, v3

    move-wide/from16 v24, v12

    move-wide/from16 v26, v5

    invoke-direct/range {v19 .. v28}, LX/0nur;->A05(LX/0msW;IJJJZ)LX/0mtu;

    move-result-object v5

    iput-object v5, v0, LX/0nur;->A0V:LX/0mtu;

    if-eqz v28, :cond_25

    invoke-direct {v0, v3, v4}, LX/0nur;->A0J(J)V

    :cond_25
    new-array v10, v7, [Z

    const/4 v6, 0x0

    :goto_16
    if-ge v6, v7, :cond_29

    aget-object v3, v8, v6

    iget-object v3, v3, LX/0fgc;->A01:LX/0zBx;

    invoke-interface {v3}, LX/0zBx;->getState()I
    :try_end_6
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Landroidx/media3/common/ParserException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Landroidx/media3/datasource/DataSourceException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Landroidx/media3/exoplayer/source/BehindLiveWindowException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_6

    move-result v3

    invoke-static {v3}, LX/0029;->A1N(I)Z

    move-result v3

    :try_start_7
    aput-boolean v3, v10, v6

    if-eqz v3, :cond_27

    aget-object v3, v8, v6

    invoke-virtual {v3, v9}, LX/0fgc;->A01(LX/0mtp;)Z

    move-result v3

    if-nez v3, :cond_26

    invoke-direct {v0, v6}, LX/0nur;->A0F(I)V

    goto :goto_17

    :cond_26
    aget-boolean v3, v14, v6

    if-eqz v3, :cond_27

    aget-object v5, v8, v6

    iget-wide v3, v0, LX/0nur;->A09:J

    iget-object v5, v5, LX/0fgc;->A01:LX/0zBx;

    invoke-interface {v5}, LX/0zBx;->getState()I

    move-result v12

    if-eqz v12, :cond_27

    invoke-interface {v5, v3, v4}, LX/0zBx;->Fxl(J)V

    :cond_27
    :goto_17
    add-int/lit8 v6, v6, 0x1

    goto :goto_16

    :cond_28
    invoke-virtual {v7, v9}, LX/0nEX;->A0D(LX/0mtp;)Z

    iget-boolean v3, v9, LX/0mtp;->A0B:Z

    if-eqz v3, :cond_2a

    iget-object v3, v9, LX/0mtp;->A03:LX/0mJU;

    iget-wide v5, v3, LX/0mJU;->A03:J

    iget-wide v3, v0, LX/0nur;->A09:J

    iget-wide v7, v9, LX/0mtp;->A00:J

    sub-long/2addr v3, v7

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    iget-object v3, v9, LX/0mtp;->A0C:[LX/0ycZ;

    array-length v3, v3

    new-array v3, v3, [Z

    move-object v4, v9

    move-object v5, v10

    move-object v6, v3

    move v9, v1

    invoke-virtual/range {v4 .. v9}, LX/0mtp;->A03(LX/0jmA;[ZJZ)J

    goto :goto_18

    :cond_29
    invoke-direct {v0, v10}, LX/0nur;->A0Z([Z)V

    :cond_2a
    :goto_18
    invoke-direct {v0, v2}, LX/0nur;->A0V(Z)V

    iget-object v3, v0, LX/0nur;->A0V:LX/0mtu;

    iget v3, v3, LX/0mtu;->A01:I

    if-eq v3, v11, :cond_81

    invoke-direct {v0}, LX/0nur;->A07()V

    invoke-direct {v0}, LX/0nur;->A0D()V

    iget-object v4, v0, LX/0nur;->A0I:LX/0ybs;

    const/4 v3, 0x2

    invoke-static {v4, v3}, LX/0C5H;->A1B(Ljava/lang/Object;I)V

    goto/16 :goto_3e

    :pswitch_22
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    iget-object v4, v0, LX/0nur;->A0I:LX/0ybs;

    const/16 v19, 0x2

    move/from16 v3, v19

    invoke-static {v4, v3}, LX/0C5H;->A1A(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0nur;->A0V:LX/0mtu;

    iget-object v3, v3, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v3}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v3

    if-nez v3, :cond_4a

    iget-object v3, v0, LX/0nur;->A0U:LX/0n5f;

    iget-boolean v3, v3, LX/0n5f;->A01:Z

    if-eqz v3, :cond_4a

    iget-object v7, v0, LX/0nur;->A0T:LX/0nEX;

    iget-wide v3, v0, LX/0nur;->A09:J

    iget-object v5, v7, LX/0nEX;->A0A:LX/0mtp;

    if-eqz v5, :cond_2b

    invoke-virtual {v5, v3, v4}, LX/0mtp;->A07(J)V

    :cond_2b
    iget-object v5, v7, LX/0nEX;->A0A:LX/0mtp;

    if-eqz v5, :cond_2c

    iget-object v3, v5, LX/0mtp;->A03:LX/0mJU;

    iget-boolean v3, v3, LX/0mJU;->A05:Z

    if-nez v3, :cond_30

    invoke-virtual {v5}, LX/0mtp;->A0A()Z

    move-result v3

    if-eqz v3, :cond_30

    iget-object v5, v7, LX/0nEX;->A0A:LX/0mtp;

    iget-object v3, v5, LX/0mtp;->A03:LX/0mJU;

    iget-wide v3, v3, LX/0mJU;->A00:J

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v3, v8

    if-eqz v6, :cond_30

    iget v4, v7, LX/0nEX;->A00:I

    iget v3, v7, LX/0nEX;->A01:I

    if-ge v4, v3, :cond_30

    :cond_2c
    iget-wide v3, v0, LX/0nur;->A09:J

    iget-object v10, v0, LX/0nur;->A0V:LX/0mtu;

    if-nez v5, :cond_2d

    iget-object v9, v10, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    iget-object v8, v10, LX/0mtu;->A09:LX/0msW;

    iget-wide v5, v10, LX/0mtu;->A04:J

    iget-wide v3, v10, LX/0mtu;->A0I:J

    move-object/from16 v20, v9

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    move-wide/from16 v23, v5

    move-wide/from16 v25, v3

    invoke-static/range {v20 .. v26}, LX/0nEX;->A01(Landroidx/media3/common/Timeline;LX/0nEX;LX/0msW;JJ)LX/0mJU;

    move-result-object v10

    goto :goto_19

    :cond_2d
    iget-object v6, v10, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    invoke-static {v6, v5, v7, v3, v4}, LX/0nEX;->A00(Landroidx/media3/common/Timeline;LX/0mtp;LX/0nEX;J)LX/0mJU;

    move-result-object v10

    :goto_19
    if-eqz v10, :cond_30

    iget-object v15, v0, LX/0nur;->A11:[LX/0ycZ;

    iget-object v11, v0, LX/0nur;->A0c:LX/0g4m;

    iget-object v3, v0, LX/0nur;->A0S:LX/0zB0;

    invoke-interface {v3}, LX/0zB0;->B34()LX/0yfO;

    move-result-object v25

    iget-object v9, v0, LX/0nur;->A0U:LX/0n5f;

    iget-object v8, v0, LX/0nur;->A0d:LX/0jmA;

    const-wide v5, 0xe8d4a51000L

    iget-object v3, v7, LX/0nEX;->A0A:LX/0mtp;

    if-eqz v3, :cond_2e

    iget-wide v5, v3, LX/0mtp;->A00:J

    iget-object v3, v3, LX/0mtp;->A03:LX/0mJU;

    iget-wide v3, v3, LX/0mJU;->A00:J

    add-long/2addr v5, v3

    iget-wide v3, v10, LX/0mJU;->A03:J

    sub-long/2addr v5, v3

    :cond_2e
    new-instance v14, LX/0mtp;

    move-object/from16 v20, v14

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    move-object/from16 v23, v11

    move-object/from16 v24, v8

    move-object/from16 v26, v15

    move-wide/from16 v27, v5

    invoke-direct/range {v20 .. v28}, LX/0mtp;-><init>(LX/0mJU;LX/0n5f;LX/0g4m;LX/0jmA;LX/0yfO;[LX/0ycZ;J)V

    iget-object v3, v7, LX/0nEX;->A0A:LX/0mtp;

    if-eqz v3, :cond_44

    invoke-virtual {v3, v14}, LX/0mtp;->A09(LX/0mtp;)V

    :goto_1a
    const/4 v3, 0x0

    iput-object v3, v7, LX/0nEX;->A0F:Ljava/lang/Object;

    iput-object v14, v7, LX/0nEX;->A0A:LX/0mtp;

    iget v3, v7, LX/0nEX;->A00:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v7, LX/0nEX;->A00:I

    invoke-static {v7}, LX/0nEX;->A04(LX/0nEX;)V

    iget-object v5, v14, LX/0mtp;->A04:LX/0zCm;

    iget-wide v3, v10, LX/0mJU;->A03:J

    invoke-interface {v5, v0, v3, v4}, LX/0zCm;->FkX(LX/0zCl;J)V

    iget-object v5, v7, LX/0nEX;->A0B:LX/0mtp;

    if-ne v5, v14, :cond_2f

    invoke-direct {v0, v3, v4}, LX/0nur;->A0J(J)V

    :cond_2f
    invoke-direct {v0, v1}, LX/0nur;->A0V(Z)V

    :cond_30
    iget-boolean v3, v0, LX/0nur;->A0z:Z

    if-eqz v3, :cond_43

    invoke-direct {v0}, LX/0nur;->A0a()Z

    move-result v3

    iput-boolean v3, v0, LX/0nur;->A0z:Z

    invoke-direct {v0}, LX/0nur;->A0C()V

    :goto_1b
    iget-object v9, v0, LX/0nur;->A0T:LX/0nEX;

    iget-object v7, v9, LX/0nEX;->A0D:LX/0mtp;

    if-eqz v7, :cond_31

    iget-object v8, v7, LX/0mtp;->A02:LX/0mtp;

    const-wide v25, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v10, 0x0

    if-eqz v8, :cond_3f

    iget-boolean v3, v0, LX/0nur;->A0v:Z

    if-nez v3, :cond_3f

    iget-boolean v3, v7, LX/0mtp;->A0B:Z

    if-nez v3, :cond_38

    :cond_31
    :goto_1c
    iget-object v3, v0, LX/0nur;->A0T:LX/0nEX;

    iget-object v14, v3, LX/0nEX;->A0D:LX/0mtp;

    if-eqz v14, :cond_46

    iget-object v3, v3, LX/0nEX;->A0B:LX/0mtp;

    if-eq v3, v14, :cond_46

    iget-boolean v3, v14, LX/0mtp;->A09:Z

    if-nez v3, :cond_46

    iget-object v11, v14, LX/0mtp;->A07:LX/0jmA;

    const/4 v10, 0x0

    const/4 v15, 0x0

    :goto_1d
    iget-object v3, v0, LX/0nur;->A12:[LX/0fgc;

    array-length v4, v3

    if-ge v10, v4, :cond_45

    aget-object v7, v3, v10

    iget-object v3, v7, LX/0fgc;->A01:LX/0zBx;

    invoke-interface {v3}, LX/0zBx;->getState()I

    move-result v3

    if-eqz v3, :cond_32

    invoke-virtual {v7, v14}, LX/0fgc;->A01(LX/0mtp;)Z

    move-result v4

    invoke-virtual {v11, v10}, LX/0jmA;->A00(I)Z

    move-result v3

    if-eqz v3, :cond_33

    if-eqz v4, :cond_33

    :cond_32
    :goto_1e
    add-int/lit8 v10, v10, 0x1

    goto :goto_1d

    :cond_33
    iget-object v3, v7, LX/0fgc;->A01:LX/0zBx;

    invoke-interface {v3}, LX/0zBx;->Dto()Z

    move-result v3

    if-nez v3, :cond_36

    iget-object v3, v11, LX/0jmA;->A04:[LX/0zDm;

    aget-object v5, v3, v10

    const/4 v4, 0x0

    if-eqz v5, :cond_34

    invoke-interface {v5}, LX/0yfL;->length()I

    move-result v3

    :goto_1f
    new-array v9, v3, [LX/0mt4;

    goto :goto_20

    :cond_34
    const/4 v3, 0x0

    goto :goto_1f

    :goto_20
    if-ge v4, v3, :cond_35

    invoke-interface {v5, v4}, LX/0yfL;->Bsg(I)LX/0mt4;

    move-result-object v6

    aput-object v6, v9, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_20

    :cond_35
    iget-object v3, v14, LX/0mtp;->A0D:[LX/0ybv;

    aget-object v22, v3, v10

    iget-object v8, v14, LX/0mtp;->A03:LX/0mJU;

    iget-wide v5, v8, LX/0mJU;->A03:J

    iget-wide v3, v14, LX/0mtp;->A00:J

    add-long/2addr v5, v3

    iget-object v8, v8, LX/0mJU;->A04:LX/0msW;

    iget-object v7, v7, LX/0fgc;->A01:LX/0zBx;

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move-object/from16 v23, v9

    move-wide/from16 v24, v5

    move-wide/from16 v26, v3

    invoke-interface/range {v20 .. v27}, LX/0zBx;->Fv0(LX/0msW;LX/0ybv;[LX/0mt4;JJ)V

    goto :goto_1e

    :cond_36
    iget-object v3, v7, LX/0fgc;->A01:LX/0zBx;

    invoke-interface {v3}, LX/0zBx;->DwB()Z

    move-result v3

    if-eqz v3, :cond_37

    invoke-direct {v0, v10}, LX/0nur;->A0F(I)V

    goto :goto_1e

    :cond_37
    const/4 v15, 0x1

    goto :goto_1e

    :cond_38
    :goto_21
    iget-object v4, v0, LX/0nur;->A12:[LX/0fgc;

    array-length v3, v4

    if-ge v10, v3, :cond_3a

    aget-object v4, v4, v10

    iget-object v5, v7, LX/0mtp;->A0D:[LX/0ybv;

    iget v3, v4, LX/0fgc;->A00:I

    aget-object v5, v5, v3

    iget-object v4, v4, LX/0fgc;->A01:LX/0zBx;

    invoke-interface {v4}, LX/0zBx;->DFU()LX/0ybv;

    move-result-object v3

    if-ne v3, v5, :cond_31

    if-eqz v5, :cond_39

    invoke-interface {v4}, LX/0zBx;->DlT()Z

    move-result v3

    if-nez v3, :cond_39

    iget-object v3, v7, LX/0mtp;->A03:LX/0mJU;

    iget-boolean v3, v3, LX/0mJU;->A06:Z

    if-eqz v3, :cond_31

    iget-boolean v3, v8, LX/0mtp;->A0B:Z

    if-eqz v3, :cond_31

    instance-of v3, v4, LX/0K1X;

    if-nez v3, :cond_39

    instance-of v3, v4, LX/0K1S;

    if-nez v3, :cond_39

    invoke-interface {v4}, LX/0zBx;->Cpx()J

    move-result-wide v14

    iget-object v3, v8, LX/0mtp;->A03:LX/0mJU;

    iget-wide v3, v3, LX/0mJU;->A03:J

    iget-wide v5, v8, LX/0mtp;->A00:J

    add-long/2addr v3, v5

    cmp-long v5, v14, v3

    if-ltz v5, :cond_31

    :cond_39
    add-int/lit8 v10, v10, 0x1

    goto :goto_21

    :cond_3a
    iget-boolean v3, v8, LX/0mtp;->A0B:Z

    if-nez v3, :cond_3b

    iget-wide v10, v0, LX/0nur;->A09:J

    iget-object v3, v8, LX/0mtp;->A03:LX/0mJU;

    iget-wide v5, v3, LX/0mJU;->A03:J

    iget-wide v3, v8, LX/0mtp;->A00:J

    add-long/2addr v5, v3

    cmp-long v3, v10, v5

    if-gez v3, :cond_3b

    goto/16 :goto_1c

    :cond_3b
    iget-object v10, v7, LX/0mtp;->A07:LX/0jmA;

    iput-object v8, v9, LX/0nEX;->A0D:LX/0mtp;

    invoke-static {v9}, LX/0nEX;->A04(LX/0nEX;)V

    iget-object v8, v9, LX/0nEX;->A0D:LX/0mtp;

    iget-object v9, v8, LX/0mtp;->A07:LX/0jmA;

    iget-object v3, v0, LX/0nur;->A0V:LX/0mtu;

    iget-object v4, v3, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    iget-object v3, v8, LX/0mtp;->A03:LX/0mJU;

    iget-object v3, v3, LX/0mJU;->A04:LX/0msW;

    iget-object v5, v7, LX/0mtp;->A03:LX/0mJU;

    iget-object v5, v5, LX/0mJU;->A04:LX/0msW;

    move-object/from16 v20, v0

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v24, v5

    move/from16 v27, v1

    invoke-direct/range {v20 .. v27}, LX/0nur;->A0N(Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;LX/0msW;LX/0msW;JZ)V

    iget-boolean v3, v8, LX/0mtp;->A0B:Z

    if-eqz v3, :cond_3c

    iget-object v3, v8, LX/0mtp;->A04:LX/0zCm;

    invoke-interface {v3}, LX/0zCm;->FoD()J

    move-result-wide v4

    cmp-long v3, v4, v25

    if-eqz v3, :cond_3c

    iget-object v3, v8, LX/0mtp;->A03:LX/0mJU;

    iget-wide v3, v3, LX/0mJU;->A03:J

    iget-wide v5, v8, LX/0mtp;->A00:J

    add-long/2addr v3, v5

    iget-object v8, v0, LX/0nur;->A12:[LX/0fgc;

    array-length v7, v8

    const/4 v6, 0x0

    :goto_22
    if-ge v6, v7, :cond_31

    aget-object v5, v8, v6

    invoke-virtual {v5, v3, v4}, LX/0fgc;->A00(J)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_22

    :cond_3c
    const/4 v11, 0x0

    :goto_23
    iget-object v4, v0, LX/0nur;->A12:[LX/0fgc;

    array-length v3, v4

    if-ge v11, v3, :cond_31

    invoke-virtual {v10, v11}, LX/0jmA;->A00(I)Z

    move-result v3

    invoke-virtual {v9, v11}, LX/0jmA;->A00(I)Z

    move-result v7

    if-eqz v3, :cond_3e

    aget-object v3, v4, v11

    iget-object v3, v3, LX/0fgc;->A01:LX/0zBx;

    invoke-interface {v3}, LX/0zBx;->Dto()Z

    move-result v3

    if-nez v3, :cond_3e

    iget-object v3, v0, LX/0nur;->A11:[LX/0ycZ;

    aget-object v3, v3, v11

    invoke-interface {v3}, LX/0ycZ;->DRo()I
    :try_end_7
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Landroidx/media3/common/ParserException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Landroidx/media3/datasource/DataSourceException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Landroidx/media3/exoplayer/source/BehindLiveWindowException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_6

    move-result v5

    const/4 v3, -0x2

    invoke-static {v5, v3}, LX/0029;->A1P(II)Z

    move-result v6

    :try_start_8
    iget-object v3, v10, LX/0jmA;->A03:[LX/0jiw;

    aget-object v5, v3, v11

    iget-object v3, v9, LX/0jmA;->A03:[LX/0jiw;

    aget-object v3, v3, v11

    if-eqz v7, :cond_3d

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3d

    if-eqz v6, :cond_3e

    :cond_3d
    aget-object v7, v4, v11

    iget-object v3, v8, LX/0mtp;->A03:LX/0mJU;

    iget-wide v3, v3, LX/0mJU;->A03:J

    iget-wide v5, v8, LX/0mtp;->A00:J

    add-long/2addr v3, v5

    invoke-virtual {v7, v3, v4}, LX/0fgc;->A00(J)V

    :cond_3e
    add-int/lit8 v11, v11, 0x1

    goto :goto_23

    :cond_3f
    iget-object v9, v7, LX/0mtp;->A03:LX/0mJU;

    iget-boolean v3, v9, LX/0mJU;->A05:Z

    if-nez v3, :cond_40

    iget-boolean v3, v0, LX/0nur;->A0v:Z

    if-eqz v3, :cond_31

    :cond_40
    :goto_24
    iget-object v4, v0, LX/0nur;->A12:[LX/0fgc;

    array-length v3, v4

    if-ge v10, v3, :cond_31

    aget-object v8, v4, v10

    invoke-virtual {v8, v7}, LX/0fgc;->A01(LX/0mtp;)Z

    move-result v3

    if-eqz v3, :cond_42

    iget-object v3, v8, LX/0fgc;->A01:LX/0zBx;

    invoke-interface {v3}, LX/0zBx;->DlT()Z

    move-result v3

    if-eqz v3, :cond_42

    iget-wide v5, v9, LX/0mJU;->A00:J

    cmp-long v3, v5, v25

    if-eqz v3, :cond_41

    const-wide/high16 v14, -0x8000000000000000L

    cmp-long v3, v5, v14

    if-eqz v3, :cond_41

    goto :goto_25

    :cond_41
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_26

    :goto_25
    iget-wide v3, v7, LX/0mtp;->A00:J

    add-long/2addr v3, v5

    :goto_26
    invoke-virtual {v8, v3, v4}, LX/0fgc;->A00(J)V

    :cond_42
    add-int/lit8 v10, v10, 0x1

    goto :goto_24

    :cond_43
    invoke-direct {v0}, LX/0nur;->A07()V

    goto/16 :goto_1b

    :cond_44
    iput-object v14, v7, LX/0nEX;->A0B:LX/0mtp;

    iput-object v14, v7, LX/0nEX;->A0D:LX/0mtp;

    goto/16 :goto_1a

    :cond_45
    xor-int/lit8 v3, v15, 0x1

    if-eqz v3, :cond_46

    new-array v3, v4, [Z

    invoke-direct {v0, v3}, LX/0nur;->A0Z([Z)V

    :cond_46
    const/4 v10, 0x0

    :goto_27
    invoke-direct {v0}, LX/0nur;->A0c()Z

    move-result v3

    if-eqz v3, :cond_4a

    iget-boolean v3, v0, LX/0nur;->A0v:Z

    if-nez v3, :cond_4a

    iget-object v3, v0, LX/0nur;->A0T:LX/0nEX;

    iget-object v3, v3, LX/0nEX;->A0B:LX/0mtp;

    if-eqz v3, :cond_4a

    iget-object v9, v3, LX/0mtp;->A02:LX/0mtp;

    if-eqz v9, :cond_4a

    iget-wide v7, v0, LX/0nur;->A09:J

    iget-object v3, v9, LX/0mtp;->A03:LX/0mJU;

    iget-wide v5, v3, LX/0mJU;->A03:J

    iget-wide v3, v9, LX/0mtp;->A00:J

    add-long/2addr v5, v3

    cmp-long v3, v7, v5

    if-ltz v3, :cond_4a

    iget-boolean v3, v9, LX/0mtp;->A09:Z

    if-eqz v3, :cond_4a

    if-eqz v10, :cond_47

    invoke-direct {v0}, LX/0nur;->A08()V

    :cond_47
    iget-object v3, v0, LX/0nur;->A0T:LX/0nEX;

    invoke-virtual {v3}, LX/0nEX;->A09()LX/0mtp;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, LX/0nur;->A0V:LX/0mtu;

    iget-object v3, v3, LX/0mtu;->A09:LX/0msW;

    iget-object v4, v3, LX/0msW;->A04:Ljava/lang/Object;

    iget-object v3, v6, LX/0mtp;->A03:LX/0mJU;

    iget-object v3, v3, LX/0mJU;->A04:LX/0msW;

    iget-object v3, v3, LX/0msW;->A04:Ljava/lang/Object;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_48

    iget-object v3, v0, LX/0nur;->A0V:LX/0mtu;

    iget-object v7, v3, LX/0mtu;->A09:LX/0msW;

    iget v3, v7, LX/0msW;->A00:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_48

    iget-object v3, v6, LX/0mtp;->A03:LX/0mJU;

    iget-object v5, v3, LX/0mJU;->A04:LX/0msW;

    iget v3, v5, LX/0msW;->A00:I

    if-ne v3, v4, :cond_48

    iget v4, v7, LX/0msW;->A02:I

    iget v3, v5, LX/0msW;->A02:I

    const/4 v8, 0x1

    if-ne v4, v3, :cond_49

    :cond_48
    const/4 v8, 0x0

    :cond_49
    iget-object v3, v6, LX/0mtp;->A03:LX/0mJU;

    iget-object v7, v3, LX/0mJU;->A04:LX/0msW;

    iget-wide v5, v3, LX/0mJU;->A03:J

    iget-wide v3, v3, LX/0mJU;->A02:J

    xor-int/lit8 v29, v8, 0x1

    const/16 v22, 0x5

    move-object/from16 v20, v0

    move-object/from16 v21, v7

    move-wide/from16 v23, v5

    move-wide/from16 v25, v3

    move-wide/from16 v27, v5

    invoke-direct/range {v20 .. v29}, LX/0nur;->A05(LX/0msW;IJJJZ)LX/0mtu;

    move-result-object v3

    iput-object v3, v0, LX/0nur;->A0V:LX/0mtu;

    invoke-direct {v0}, LX/0nur;->A09()V

    invoke-direct {v0}, LX/0nur;->A0D()V

    const/4 v10, 0x1

    goto/16 :goto_27

    :cond_4a
    iget-object v3, v0, LX/0nur;->A0V:LX/0mtu;

    iget v4, v3, LX/0mtu;->A01:I

    if-eq v4, v2, :cond_81

    const/16 v23, 0x4

    move/from16 v3, v23

    if-eq v4, v3, :cond_81

    iget-object v3, v0, LX/0nur;->A0T:LX/0nEX;

    iget-object v7, v3, LX/0nEX;->A0B:LX/0mtp;

    if-nez v7, :cond_4c

    iget-boolean v3, v0, LX/0nur;->A0j:Z

    if-nez v3, :cond_4b

    iget-boolean v3, v0, LX/0nur;->A0x:Z

    if-nez v3, :cond_4b

    invoke-direct {v0, v12, v13}, LX/0nur;->A0K(J)V

    goto/16 :goto_3e

    :cond_4b
    const-wide/16 v4, 0xa

    iget-object v3, v0, LX/0nur;->A0I:LX/0ybs;

    add-long/2addr v12, v4

    check-cast v3, LX/0nrV;

    iget-object v4, v3, LX/0nrV;->A00:Landroid/os/Handler;

    move/from16 v3, v19

    invoke-virtual {v4, v3, v12, v13}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    goto/16 :goto_3e

    :cond_4c
    const-string v3, "doSomeWork"

    invoke-static {v3}, LX/04dk;->A01(Ljava/lang/String;)V

    invoke-direct {v0}, LX/0nur;->A0D()V

    iget-boolean v3, v7, LX/0mtp;->A0B:Z

    const/4 v10, 0x3

    if-eqz v3, :cond_5b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v3

    iput-wide v3, v0, LX/0nur;->A08:J

    iget-object v8, v7, LX/0mtp;->A04:LX/0zCm;

    iget-object v3, v0, LX/0nur;->A0V:LX/0mtu;

    iget-wide v3, v3, LX/0mtu;->A0I:J

    iget-wide v5, v0, LX/0nur;->A03:J

    sub-long/2addr v3, v5

    iget-boolean v5, v0, LX/0nur;->A0w:Z

    invoke-interface {v8, v3, v4, v5}, LX/0zCm;->AmN(JZ)V

    const/4 v8, 0x0

    const/4 v14, 0x1

    const/16 v22, 0x1

    const/16 v21, 0x1

    const/16 v20, 0x0

    :goto_28
    iget-object v11, v0, LX/0nur;->A12:[LX/0fgc;

    array-length v9, v11

    if-ge v8, v9, :cond_58

    aget-object v11, v11, v8

    iget-object v3, v11, LX/0fgc;->A01:LX/0zBx;

    invoke-interface {v3}, LX/0zBx;->getState()I

    move-result v3

    if-eqz v3, :cond_56

    iget-wide v5, v0, LX/0nur;->A09:J

    iget-wide v3, v0, LX/0nur;->A08:J

    iget-object v9, v11, LX/0fgc;->A01:LX/0zBx;

    invoke-interface {v9}, LX/0zBx;->getState()I

    move-result v15

    if-eqz v15, :cond_4d

    invoke-interface {v9, v5, v6, v3, v4}, LX/0zBx;->FuQ(JJ)V

    :cond_4d
    if-eqz v14, :cond_4e

    iget-object v3, v11, LX/0fgc;->A01:LX/0zBx;

    invoke-interface {v3}, LX/0zBx;->DwB()Z

    move-result v3

    const/4 v14, 0x1

    if-nez v3, :cond_4f

    :cond_4e
    const/4 v14, 0x0

    :cond_4f
    iget-object v4, v11, LX/0fgc;->A01:LX/0zBx;

    invoke-interface {v4}, LX/0zBx;->DRo()I

    move-result v3

    if-eq v3, v10, :cond_51

    if-eqz v22, :cond_50

    invoke-interface {v4}, LX/0zBx;->DwB()Z

    move-result v3

    const/16 v22, 0x1

    if-nez v3, :cond_51

    :cond_50
    const/16 v22, 0x0

    :cond_51
    iget-object v5, v11, LX/0fgc;->A01:LX/0zBx;

    iget-object v4, v7, LX/0mtp;->A0D:[LX/0ybv;

    iget v3, v11, LX/0fgc;->A00:I

    aget-object v4, v4, v3

    invoke-interface {v5}, LX/0zBx;->DFU()LX/0ybv;

    move-result-object v3

    if-ne v4, v3, :cond_52

    invoke-interface {v5}, LX/0zBx;->DlT()Z

    move-result v3

    if-nez v3, :cond_52

    invoke-interface {v5}, LX/0zBx;->E4v()Z

    move-result v3

    if-nez v3, :cond_52

    invoke-interface {v5}, LX/0zBx;->DwB()Z

    move-result v4

    const/4 v3, 0x0

    if-eqz v4, :cond_53

    :cond_52
    const/4 v3, 0x1

    :cond_53
    invoke-direct {v0, v8, v3}, LX/0nur;->A0I(IZ)V

    if-eqz v21, :cond_54

    const/16 v21, 0x1

    if-nez v3, :cond_57

    :cond_54
    const/16 v21, 0x0

    if-nez v3, :cond_57

    iget-boolean v3, v0, LX/0nur;->A0l:Z

    if-eqz v3, :cond_55

    invoke-direct {v0, v11}, LX/0nur;->A0S(LX/0fgc;)V

    goto :goto_29

    :cond_55
    iget-object v3, v11, LX/0fgc;->A01:LX/0zBx;

    invoke-interface {v3}, LX/0zBx;->ENK()V

    goto :goto_2a

    :cond_56
    invoke-direct {v0, v8, v1}, LX/0nur;->A0I(IZ)V

    goto :goto_2a

    :goto_29
    const/16 v20, 0x1

    :cond_57
    :goto_2a
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_28

    :cond_58
    if-eqz v22, :cond_5c

    if-nez v14, :cond_5c

    const/4 v8, 0x0

    :goto_2b
    if-ge v8, v9, :cond_5c

    aget-object v6, v11, v8

    iget-object v3, v6, LX/0fgc;->A01:LX/0zBx;

    invoke-interface {v3}, LX/0zBx;->getState()I

    move-result v3

    if-eqz v3, :cond_5a

    iget-object v3, v6, LX/0fgc;->A01:LX/0zBx;

    invoke-interface {v3}, LX/0zBx;->DRo()I

    move-result v3

    if-ne v3, v10, :cond_5a

    const-wide v3, 0x7ffffffffffffffeL

    iget-object v5, v6, LX/0fgc;->A01:LX/0zBx;

    invoke-interface {v5}, LX/0zBx;->getState()I

    move-result v14

    if-eqz v14, :cond_59

    invoke-interface {v5, v3, v4, v3, v4}, LX/0zBx;->FuQ(JJ)V

    :cond_59
    iget-object v3, v6, LX/0fgc;->A01:LX/0zBx;

    invoke-interface {v3}, LX/0zBx;->DwB()Z

    move-result v14

    :cond_5a
    add-int/lit8 v8, v8, 0x1

    goto :goto_2b

    :cond_5b
    iget-object v3, v7, LX/0mtp;->A04:LX/0zCm;

    invoke-interface {v3}, LX/0zCm;->ENI()V

    const/4 v14, 0x1

    const/16 v21, 0x1

    const/16 v20, 0x0

    :cond_5c
    iget-object v3, v7, LX/0mtp;->A03:LX/0mJU;

    iget-wide v5, v3, LX/0mJU;->A00:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v14, :cond_5f

    iget-boolean v8, v7, LX/0mtp;->A0B:Z

    if-eqz v8, :cond_5f

    cmp-long v8, v5, v3

    if-eqz v8, :cond_5d

    iget-object v8, v0, LX/0nur;->A0V:LX/0mtu;

    iget-wide v8, v8, LX/0mtu;->A0I:J

    cmp-long v11, v5, v8

    if-gtz v11, :cond_5f

    :cond_5d
    iget-boolean v5, v0, LX/0nur;->A0v:Z

    if-eqz v5, :cond_5e

    iput-boolean v1, v0, LX/0nur;->A0v:Z

    iget-object v5, v0, LX/0nur;->A0V:LX/0mtu;

    iget v6, v5, LX/0mtu;->A02:I

    const/4 v5, 0x5

    invoke-direct {v0, v6, v5, v1, v1}, LX/0nur;->A0H(IIZZ)V

    :cond_5e
    iget-object v5, v7, LX/0mtp;->A03:LX/0mJU;

    iget-boolean v5, v5, LX/0mJU;->A05:Z

    if-eqz v5, :cond_5f

    move/from16 v5, v23

    invoke-direct {v0, v5}, LX/0nur;->A0G(I)V

    goto/16 :goto_31

    :cond_5f
    iget-object v6, v0, LX/0nur;->A0V:LX/0mtu;

    iget v8, v6, LX/0mtu;->A01:I

    move/from16 v5, v19

    if-ne v8, v5, :cond_65

    iget v5, v0, LX/0nur;->A00:I

    if-nez v5, :cond_60

    invoke-direct {v0}, LX/0nur;->A0b()Z

    move-result v5

    goto/16 :goto_2e

    :cond_60
    const/4 v11, 0x0

    if-eqz v21, :cond_65

    iget-boolean v5, v6, LX/0mtu;->A0D:Z

    if-eqz v5, :cond_6a

    iget-object v5, v0, LX/0nur;->A0T:LX/0nEX;

    iget-object v8, v5, LX/0nEX;->A0B:LX/0mtp;

    iget-object v9, v6, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    iget-object v6, v8, LX/0mtp;->A03:LX/0mJU;

    iget-object v6, v6, LX/0mJU;->A04:LX/0msW;

    invoke-direct {v0, v9, v6}, LX/0nur;->A0e(Landroidx/media3/common/Timeline;LX/0msW;)Z

    move-result v6

    if-eqz v6, :cond_61

    iget-object v6, v0, LX/0nur;->A0R:LX/0ycJ;

    invoke-interface {v6}, LX/0ycJ;->DJm()J

    move-result-wide v33

    :goto_2c
    iget-object v6, v5, LX/0nEX;->A0A:LX/0mtp;

    invoke-virtual {v6}, LX/0mtp;->A0A()Z

    move-result v5

    if-eqz v5, :cond_62

    iget-object v5, v6, LX/0mtp;->A03:LX/0mJU;

    iget-boolean v5, v5, LX/0mJU;->A05:Z

    const/4 v9, 0x1

    if-nez v5, :cond_63

    goto :goto_2d

    :cond_61
    const-wide v33, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_2c

    :cond_62
    :goto_2d
    const/4 v9, 0x0

    :cond_63
    iget-object v5, v6, LX/0mtp;->A03:LX/0mJU;

    iget-object v5, v5, LX/0mJU;->A04:LX/0msW;

    invoke-virtual {v5}, LX/0msW;->A01()Z

    move-result v5

    if-eqz v5, :cond_64

    iget-boolean v5, v6, LX/0mtp;->A0B:Z

    if-nez v5, :cond_64

    const/4 v11, 0x1

    :cond_64
    if-nez v9, :cond_6a

    if-nez v11, :cond_6a

    invoke-virtual {v6}, LX/0mtp;->A02()J

    move-result-wide v5

    invoke-direct {v0, v5, v6}, LX/0nur;->A00(J)J

    move-result-wide v31

    iget-object v11, v0, LX/0nur;->A0S:LX/0zB0;

    iget-object v5, v0, LX/0nur;->A0b:LX/0mJ3;

    move-object/from16 v26, v5

    iget-object v5, v0, LX/0nur;->A0V:LX/0mtu;

    iget-object v5, v5, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    move-object/from16 v25, v5

    iget-object v5, v8, LX/0mtp;->A03:LX/0mJU;

    iget-object v5, v5, LX/0mJU;->A04:LX/0msW;

    move-object/from16 v27, v5

    iget-wide v5, v0, LX/0nur;->A09:J

    iget-wide v8, v8, LX/0mtp;->A00:J

    sub-long/2addr v5, v8

    iget-object v8, v0, LX/0nur;->A0K:LX/0nw0;

    invoke-virtual {v8}, LX/0nw0;->Cfz()LX/0mHQ;

    move-result-object v8

    iget v8, v8, LX/0mHQ;->A01:F

    move/from16 v28, v8

    iget-object v8, v0, LX/0nur;->A0V:LX/0mtu;

    iget-boolean v8, v8, LX/0mtu;->A0E:Z

    move/from16 v22, v8

    iget-boolean v9, v0, LX/0nur;->A0t:Z

    iget-wide v14, v0, LX/0nur;->A05:J

    new-instance v8, LX/0j1L;

    move-object/from16 v24, v8

    move-wide/from16 v29, v5

    move-wide/from16 v35, v14

    move/from16 v37, v22

    move/from16 v38, v9

    invoke-direct/range {v24 .. v38}, LX/0j1L;-><init>(Landroidx/media3/common/Timeline;LX/0mJ3;LX/0msW;FJJJJZZ)V

    invoke-interface {v11, v8}, LX/0zB0;->GVZ(LX/0j1L;)Z

    move-result v5

    :goto_2e
    if-eqz v5, :cond_65

    goto :goto_32

    :cond_65
    iget-object v5, v0, LX/0nur;->A0V:LX/0mtu;

    iget v5, v5, LX/0mtu;->A01:I

    if-ne v5, v10, :cond_6b

    iget v5, v0, LX/0nur;->A00:I

    if-nez v5, :cond_66

    invoke-direct {v0}, LX/0nur;->A0b()Z

    move-result v5

    if-eqz v5, :cond_67

    goto :goto_33

    :cond_66
    if-nez v21, :cond_6b

    :cond_67
    invoke-direct {v0}, LX/0nur;->A0c()Z

    move-result v5

    iput-boolean v5, v0, LX/0nur;->A0t:Z

    if-eqz v5, :cond_68

    goto :goto_2f

    :cond_68
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_30

    :goto_2f
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    :goto_30
    iput-wide v5, v0, LX/0nur;->A05:J

    move/from16 v5, v19

    invoke-direct {v0, v5}, LX/0nur;->A0G(I)V

    iget-boolean v5, v0, LX/0nur;->A0t:Z

    if-eqz v5, :cond_69

    iget-object v5, v0, LX/0nur;->A0R:LX/0ycJ;

    invoke-interface {v5}, LX/0ycJ;->ERm()V

    :cond_69
    :goto_31
    invoke-direct {v0}, LX/0nur;->A0B()V

    goto :goto_33

    :cond_6a
    :goto_32
    invoke-direct {v0, v10}, LX/0nur;->A0G(I)V

    const/4 v5, 0x0

    iput-object v5, v0, LX/0nur;->A0L:Landroidx/media3/exoplayer/ExoPlaybackException;

    invoke-direct {v0}, LX/0nur;->A0c()Z

    move-result v5

    if-eqz v5, :cond_6b

    iput-boolean v1, v0, LX/0nur;->A0t:Z

    iput-wide v3, v0, LX/0nur;->A05:J

    iget-object v5, v0, LX/0nur;->A0K:LX/0nw0;

    iput-boolean v2, v5, LX/0nw0;->A03:Z

    iget-object v5, v5, LX/0nw0;->A06:LX/0nw1;

    invoke-virtual {v5}, LX/0nw1;->A00()V

    invoke-direct {v0}, LX/0nur;->A0A()V

    :cond_6b
    :goto_33
    iget-object v5, v0, LX/0nur;->A0V:LX/0mtu;

    iget v6, v5, LX/0mtu;->A01:I

    move/from16 v5, v19

    if-ne v6, v5, :cond_70

    const/4 v8, 0x0

    :goto_34
    iget-object v9, v0, LX/0nur;->A12:[LX/0fgc;

    array-length v5, v9

    if-ge v8, v5, :cond_6e

    aget-object v5, v9, v8

    invoke-virtual {v5, v7}, LX/0fgc;->A01(LX/0mtp;)Z

    move-result v5

    if-eqz v5, :cond_6d

    iget-boolean v6, v0, LX/0nur;->A0l:Z

    aget-object v5, v9, v8

    if-eqz v6, :cond_6c

    invoke-direct {v0, v5}, LX/0nur;->A0S(LX/0fgc;)V

    goto :goto_35

    :cond_6c
    iget-object v5, v5, LX/0fgc;->A01:LX/0zBx;

    invoke-interface {v5}, LX/0zBx;->ENK()V

    goto :goto_36

    :goto_35
    const/16 v20, 0x1

    :cond_6d
    :goto_36
    add-int/lit8 v8, v8, 0x1

    goto :goto_34

    :cond_6e
    iget-object v6, v0, LX/0nur;->A0V:LX/0mtu;

    iget-boolean v5, v6, LX/0mtu;->A0D:Z

    if-nez v5, :cond_70

    iget-wide v5, v6, LX/0mtu;->A0K:J

    const-wide/32 v8, 0x7a120

    cmp-long v7, v5, v8

    if-gez v7, :cond_70

    invoke-direct {v0}, LX/0nur;->A0a()Z

    move-result v5

    if-eqz v5, :cond_70

    invoke-direct {v0}, LX/0nur;->A0c()Z

    move-result v5

    if-eqz v5, :cond_70

    iget-wide v7, v0, LX/0nur;->A06:J

    cmp-long v9, v7, v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    if-nez v9, :cond_6f

    iput-wide v5, v0, LX/0nur;->A06:J

    goto :goto_38

    :cond_6f
    sub-long/2addr v5, v7

    const-wide/16 v8, 0xfa0

    cmp-long v7, v5, v8

    if-ltz v7, :cond_71

    const-string v3, "Playback stuck buffering and not loading"

    new-instance v4, Ljava/lang/IllegalStateException;

    invoke-direct {v4, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_37
    throw v4

    :cond_70
    iput-wide v3, v0, LX/0nur;->A06:J

    :cond_71
    :goto_38
    invoke-direct {v0}, LX/0nur;->A0c()Z

    move-result v5

    if-eqz v5, :cond_72

    iget-object v5, v0, LX/0nur;->A0V:LX/0mtu;

    iget v5, v5, LX/0mtu;->A01:I

    const/4 v7, 0x1

    if-eq v5, v10, :cond_73

    :cond_72
    const/4 v7, 0x0

    :cond_73
    iget-object v6, v0, LX/0nur;->A0V:LX/0mtu;

    iget-boolean v5, v6, LX/0mtu;->A0F:Z

    if-eq v5, v1, :cond_74

    invoke-virtual {v6}, LX/0mtu;->A02()LX/0mtu;

    move-result-object v6

    iput-object v6, v0, LX/0nur;->A0V:LX/0mtu;

    :cond_74
    iget v6, v6, LX/0mtu;->A01:I

    move/from16 v5, v23

    if-eq v6, v5, :cond_78

    iget-boolean v5, v0, LX/0nur;->A0j:Z

    if-nez v5, :cond_76

    iget-boolean v5, v0, LX/0nur;->A0x:Z

    if-nez v5, :cond_76

    if-nez v7, :cond_75

    const/4 v5, 0x2

    if-eq v6, v5, :cond_75

    if-ne v6, v10, :cond_78

    iget v5, v0, LX/0nur;->A00:I

    if-eqz v5, :cond_78

    const-wide/16 v6, 0x3e8

    goto :goto_39

    :cond_75
    const-wide/16 v6, 0xa

    :goto_39
    iget-object v5, v0, LX/0nur;->A0I:LX/0ybs;

    add-long/2addr v12, v6

    check-cast v5, LX/0nrV;

    iget-object v6, v5, LX/0nrV;->A00:Landroid/os/Handler;

    move/from16 v5, v19

    invoke-virtual {v6, v5, v12, v13}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    goto :goto_3a

    :cond_76
    if-nez v7, :cond_77

    const/4 v5, 0x2

    if-eq v6, v5, :cond_77

    if-ne v6, v10, :cond_78

    iget v5, v0, LX/0nur;->A00:I

    if-eqz v5, :cond_78

    :cond_77
    invoke-direct {v0, v12, v13}, LX/0nur;->A0K(J)V

    :cond_78
    :goto_3a
    if-nez v20, :cond_79

    iput-wide v3, v0, LX/0nur;->A04:J

    :cond_79
    invoke-static {}, LX/04dk;->A00()V

    goto/16 :goto_3e
    :try_end_8
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Landroidx/media3/common/ParserException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Landroidx/media3/datasource/DataSourceException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Landroidx/media3/exoplayer/source/BehindLiveWindowException; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_6

    :catch_0
    move-exception v3

    const/16 v1, 0x3ea

    goto :goto_3c

    :catch_1
    move-exception v3

    iget v1, v3, Landroidx/media3/datasource/DataSourceException;->A00:I

    goto :goto_3c

    :catch_2
    move-exception v4

    iget v3, v4, Landroidx/media3/common/ParserException;->A00:I

    if-eq v3, v2, :cond_7b

    const/4 v1, 0x4

    if-ne v3, v1, :cond_7a

    iget-boolean v1, v4, Landroidx/media3/common/ParserException;->A01:Z

    const/16 v16, 0xbbc

    if-eqz v1, :cond_7a

    const/16 v16, 0xbba

    :cond_7a
    :goto_3b
    move/from16 v1, v16

    invoke-direct {v0, v4, v1}, LX/0nur;->A0U(Ljava/io/IOException;I)V

    goto/16 :goto_3e

    :cond_7b
    iget-boolean v1, v4, Landroidx/media3/common/ParserException;->A01:Z

    const/16 v16, 0xbbb

    if-eqz v1, :cond_7a

    const/16 v16, 0xbb9

    goto :goto_3b

    :catch_3
    move-exception v3

    iget v1, v3, Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;->A00:I

    goto :goto_3c

    :catch_4
    move-exception v3

    const/16 v1, 0x7d0

    :goto_3c
    invoke-direct {v0, v3, v1}, LX/0nur;->A0U(Ljava/io/IOException;I)V

    goto :goto_3e

    :catch_5
    move-exception v7

    iget v3, v7, Landroidx/media3/exoplayer/ExoPlaybackException;->A02:I

    if-ne v3, v2, :cond_7c

    iget-object v3, v0, LX/0nur;->A0T:LX/0nEX;

    iget-object v3, v3, LX/0nEX;->A0D:LX/0mtp;

    if-eqz v3, :cond_7c

    iget-object v3, v3, LX/0mtp;->A03:LX/0mJU;

    iget-object v3, v3, LX/0mJU;->A04:LX/0msW;

    invoke-virtual {v7, v3}, Landroidx/media3/exoplayer/ExoPlaybackException;->A03(LX/0msW;)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v7

    :cond_7c
    iget-boolean v3, v7, Landroidx/media3/exoplayer/ExoPlaybackException;->A06:Z

    if-eqz v3, :cond_7d

    iget-object v3, v0, LX/0nur;->A0L:Landroidx/media3/exoplayer/ExoPlaybackException;

    if-nez v3, :cond_7d

    const-string v3, "Recoverable renderer error"

    move-object/from16 v1, v17

    invoke-static {v1, v3, v7}, LX/04iz;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v7, v0, LX/0nur;->A0L:Landroidx/media3/exoplayer/ExoPlaybackException;

    iget-object v6, v0, LX/0nur;->A0I:LX/0ybs;

    const/16 v3, 0x19

    move-object v5, v6

    check-cast v5, LX/0nrV;

    invoke-static {}, LX/0nrV;->A00()LX/0mz2;

    move-result-object v4

    iget-object v1, v5, LX/0nrV;->A00:Landroid/os/Handler;

    invoke-virtual {v1, v3, v7}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v3

    iput-object v3, v4, LX/0mz2;->A00:Landroid/os/Message;

    iput-object v5, v4, LX/0mz2;->A01:LX/0nrV;

    check-cast v6, LX/0nrV;

    iget-object v1, v6, LX/0nrV;->A00:Landroid/os/Handler;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    invoke-static {v4}, LX/0mz2;->A02(LX/0mz2;)V

    goto :goto_3e

    :cond_7d
    iget-object v3, v0, LX/0nur;->A0L:Landroidx/media3/exoplayer/ExoPlaybackException;

    if-eqz v3, :cond_80

    invoke-static {v3, v7}, LX/0YeV;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    iget-object v7, v0, LX/0nur;->A0L:Landroidx/media3/exoplayer/ExoPlaybackException;

    goto :goto_3d

    :catch_6
    move-exception v4

    instance-of v3, v4, Ljava/lang/IllegalStateException;

    if-nez v3, :cond_7e

    instance-of v3, v4, Ljava/lang/IllegalArgumentException;

    if-eqz v3, :cond_7f

    :cond_7e
    const/16 v16, 0x3ec

    :cond_7f
    move/from16 v3, v16

    invoke-static {v4, v3}, Landroidx/media3/exoplayer/ExoPlaybackException;->A02(Ljava/lang/RuntimeException;I)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v7

    :cond_80
    :goto_3d
    move-object/from16 v4, v18

    move-object/from16 v3, v17

    invoke-static {v3, v4, v7}, LX/04iz;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v0, v2, v1}, LX/0nur;->A0X(ZZ)V

    iget-object v1, v0, LX/0nur;->A0V:LX/0mtu;

    invoke-virtual {v1, v7}, LX/0mtu;->A07(Landroidx/media3/exoplayer/ExoPlaybackException;)LX/0mtu;

    move-result-object v1

    iput-object v1, v0, LX/0nur;->A0V:LX/0mtu;

    :cond_81
    :goto_3e
    invoke-direct {v0}, LX/0nur;->A08()V

    return v2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1d
        :pswitch_22
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_21
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_1e
        :pswitch_d
        :pswitch_c
        :pswitch_20
        :pswitch_b
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_1f
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public final setScrubbingModeEnabled(Z)V
    .locals 3

    iget-object v2, p0, LX/0nur;->A0I:LX/0ybs;

    const/16 v1, 0x24

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0mz2;->A01(LX/0ybs;Ljava/lang/Object;I)V

    return-void
.end method

.method public final stop()V
    .locals 2

    iget-object v1, p0, LX/0nur;->A0I:LX/0ybs;

    const/4 v0, 0x6

    invoke-interface {v1, v0}, LX/0ybs;->ESG(I)LX/0mz2;

    move-result-object v0

    invoke-virtual {v0}, LX/0mz2;->A03()V

    return-void
.end method
