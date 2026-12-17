.class public final LX/0nv0;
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
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:J

.field public A0B:Landroid/os/Looper;

.field public A0C:LX/0mK5;

.field public A0D:LX/0mIS;

.field public A0E:Landroidx/media3/common/Timeline;

.field public A0F:LX/04cg;

.field public A0G:LX/0ybs;

.field public A0H:LX/0ybs;

.field public A0I:LX/0mfS;

.field public A0J:LX/0nw0;

.field public A0K:Landroidx/media3/exoplayer/ExoPlaybackException;

.field public A0L:LX/0iCt;

.field public A0M:LX/0fP0;

.field public A0N:LX/0wlp;

.field public A0O:LX/0eHw;

.field public A0P:LX/0eHw;

.field public A0Q:LX/0ycJ;

.field public A0R:LX/0zB0;

.field public A0S:LX/0nF6;

.field public A0T:LX/0n5f;

.field public A0U:LX/0mtu;

.field public A0V:LX/0jkw;

.field public A0W:LX/0m4n;

.field public A0X:LX/04jo;

.field public A0Y:LX/04jo;

.field public A0Z:LX/0zBg;

.field public A0a:LX/0mJ3;

.field public A0b:LX/0g4m;

.field public A0c:LX/0jmA;

.field public A0d:LX/04ex;

.field public A0e:Ljava/util/ArrayList;

.field public A0f:Z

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

.field public A0u:[LX/0ycZ;

.field public A0v:[LX/0n9b;

.field public A0w:[Z

.field public A0x:Z


# direct methods
.method public static A00(LX/0mK5;LX/0mIS;Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;Ljava/lang/Object;IZ)I
    .locals 10

    move-object v8, p0

    move-object v7, p2

    invoke-virtual {p2, p0, p4}, Landroidx/media3/common/Timeline;->A0C(LX/0mK5;Ljava/lang/Object;)LX/0mK5;

    move-result-object v0

    iget v2, v0, LX/0mK5;->A00:I

    const-wide/16 v0, 0x0

    move-object v9, p1

    invoke-virtual {p2, p1, v2, v0, v1}, Landroidx/media3/common/Timeline;->A0H(LX/0mIS;IJ)LX/0mIS;

    move-result-object v2

    iget-object v5, v2, LX/0mIS;->A0C:Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p3}, Landroidx/media3/common/Timeline;->A03()I

    move-result v2

    if-ge v3, v2, :cond_0

    invoke-virtual {p3, p1, v3, v0, v1}, Landroidx/media3/common/Timeline;->A0H(LX/0mIS;IJ)LX/0mIS;

    move-result-object v2

    iget-object v2, v2, LX/0mIS;->A0C:Ljava/lang/Object;

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p4}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result p0

    invoke-virtual {p2}, Landroidx/media3/common/Timeline;->A02()I

    move-result v2

    const/4 v3, -0x1

    const/4 v1, -0x1

    :goto_1
    if-ge v4, v2, :cond_1

    if-ne v1, v3, :cond_1

    move p1, p5

    move/from16 p2, p6

    invoke-virtual/range {v7 .. v12}, Landroidx/media3/common/Timeline;->A06(LX/0mK5;LX/0mIS;IIZ)I

    move-result p0

    if-eq p0, v3, :cond_2

    invoke-virtual {v7, p0}, Landroidx/media3/common/Timeline;->A0E(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    if-eq v1, v3, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p3, v8, v1, v0}, Landroidx/media3/common/Timeline;->A0G(LX/0mK5;IZ)LX/0mK5;

    move-result-object v0

    iget v3, v0, LX/0mK5;->A00:I

    :cond_2
    return v3
.end method

.method private A01(J)J
    .locals 6

    iget-object v0, p0, LX/0nv0;->A0S:LX/0nF6;

    iget-object v0, v0, LX/0nF6;->A09:LX/0mKW;

    const-wide/16 v4, 0x0

    if-nez v0, :cond_0

    return-wide v4

    :cond_0
    iget-wide v2, p0, LX/0nv0;->A0A:J

    iget-wide v0, v0, LX/0mKW;->A00:J

    sub-long/2addr v2, v0

    sub-long/2addr p1, v2

    invoke-static {v4, v5, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method private A02(Landroidx/media3/common/Timeline;Ljava/lang/Object;J)J
    .locals 7

    iget-object v6, p0, LX/0nv0;->A0C:LX/0mK5;

    invoke-virtual {p1, v6, p2}, Landroidx/media3/common/Timeline;->A0C(LX/0mK5;Ljava/lang/Object;)LX/0mK5;

    move-result-object v0

    iget v0, v0, LX/0mK5;->A00:I

    iget-object v1, p0, LX/0nv0;->A0D:LX/0mIS;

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

.method private A03(LX/0mKW;)J
    .locals 8

    iget-wide v3, p1, LX/0mKW;->A00:J

    iget-boolean v0, p1, LX/0mKW;->A0D:Z

    if-eqz v0, :cond_2

    const/4 v7, 0x0

    :goto_0
    iget-object v1, p0, LX/0nv0;->A0v:[LX/0n9b;

    array-length v0, v1

    if-ge v7, v0, :cond_2

    aget-object v0, v1, v7

    invoke-static {p1, v0}, LX/0n9b;->A01(LX/0mKW;LX/0n9b;)LX/0zBx;

    move-result-object v0

    if-eqz v0, :cond_1

    aget-object v0, v1, v7

    invoke-static {p1, v0}, LX/0n9b;->A01(LX/0mKW;LX/0n9b;)LX/0zBx;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/0zBx;->Cpx()J

    move-result-wide v1

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    return-wide v5

    :cond_0
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    return-wide v3
.end method

.method private A04(LX/0msW;JZZ)J
    .locals 15

    move-wide/from16 v0, p2

    invoke-direct {p0}, LX/0nv0;->A0G()V

    const/4 v9, 0x0

    const/4 v10, 0x1

    iput-boolean v9, p0, LX/0nv0;->A0m:Z

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v4, p0, LX/0nv0;->A05:J

    const/4 v8, 0x2

    if-nez p5, :cond_0

    iget-object v2, p0, LX/0nv0;->A0U:LX/0mtu;

    iget v3, v2, LX/0mtu;->A01:I

    const/4 v2, 0x3

    if-ne v3, v2, :cond_1

    :cond_0
    invoke-direct {p0, v8}, LX/0nv0;->A0M(I)V

    :cond_1
    iget-object v7, p0, LX/0nv0;->A0S:LX/0nF6;

    iget-object v6, v7, LX/0nF6;->A0A:LX/0mKW;

    move-object v3, v6

    :goto_0
    if-eqz v6, :cond_2

    iget-object v2, v6, LX/0mKW;->A03:LX/0mJU;

    iget-object v2, v2, LX/0mJU;->A04:LX/0msW;

    move-object/from16 v11, p1

    invoke-virtual {v11, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v6, v6, LX/0mKW;->A02:LX/0mKW;

    goto :goto_0

    :cond_2
    if-nez p4, :cond_3

    if-ne v3, v6, :cond_3

    if-eqz v6, :cond_6

    iget-wide v2, v6, LX/0mKW;->A00:J

    add-long v13, p2, v2

    const-wide/16 v11, 0x0

    cmp-long v2, v13, v11

    if-gez v2, :cond_6

    :cond_3
    const/4 v3, 0x0

    :goto_1
    iget-object v2, p0, LX/0nv0;->A0v:[LX/0n9b;

    array-length v2, v2

    if-ge v3, v2, :cond_4

    invoke-direct {p0, v3}, LX/0nv0;->A0K(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    iput-wide v4, p0, LX/0nv0;->A07:J

    if-eqz v6, :cond_6

    :goto_2
    iget-object v2, v7, LX/0nF6;->A0A:LX/0mKW;

    if-eq v2, v6, :cond_5

    invoke-virtual {v7}, LX/0nF6;->A0C()LX/0mKW;

    goto :goto_2

    :cond_5
    invoke-virtual {v7, v6}, LX/0nF6;->A0B(LX/0mKW;)I

    const-wide v2, 0xe8d4a51000L

    iput-wide v2, v6, LX/0mKW;->A00:J

    iget-object v2, p0, LX/0nv0;->A0v:[LX/0n9b;

    array-length v2, v2

    new-array v11, v2, [Z

    iget-object v2, p0, LX/0nv0;->A0S:LX/0nF6;

    iget-object v3, v2, LX/0nF6;->A0D:LX/0mKW;

    iget-object v2, v3, LX/0mKW;->A03:LX/0mJU;

    iget-wide v4, v2, LX/0mJU;->A03:J

    iget-wide v2, v3, LX/0mKW;->A00:J

    add-long/2addr v4, v2

    invoke-direct {p0, v11, v4, v5}, LX/0nv0;->A0f([ZJ)V

    iput-boolean v10, v6, LX/0mKW;->A0A:Z

    :cond_6
    invoke-direct {p0}, LX/0nv0;->A09()V

    if-eqz v6, :cond_9

    invoke-virtual {v7, v6}, LX/0nF6;->A0B(LX/0mKW;)I

    iget-boolean v2, v6, LX/0mKW;->A0D:Z

    if-nez v2, :cond_8

    iget-object v2, v6, LX/0mKW;->A03:LX/0mJU;

    invoke-virtual {v2, v0, v1}, LX/0mJU;->A01(J)LX/0mJU;

    move-result-object v2

    iput-object v2, v6, LX/0mKW;->A03:LX/0mJU;

    :cond_7
    :goto_3
    invoke-direct {p0, v0, v1}, LX/0nv0;->A0O(J)V

    invoke-direct {p0}, LX/0nv0;->A0A()V

    :goto_4
    invoke-direct {p0, v9}, LX/0nv0;->A0Z(Z)V

    iget-object v2, p0, LX/0nv0;->A0H:LX/0ybs;

    invoke-static {v2, v8}, LX/0C5H;->A1B(Ljava/lang/Object;I)V

    return-wide v0

    :cond_8
    iget-boolean v2, v6, LX/0mKW;->A0B:Z

    if-eqz v2, :cond_7

    iget-object v6, v6, LX/0mKW;->A05:LX/0zCm;

    invoke-interface {v6, v0, v1}, LX/0zCm;->G1m(J)J

    move-result-wide v0

    iget-wide v4, p0, LX/0nv0;->A04:J

    sub-long v2, v0, v4

    iget-boolean v4, p0, LX/0nv0;->A0p:Z

    invoke-interface {v6, v2, v3, v4}, LX/0zCm;->AmN(JZ)V

    goto :goto_3

    :cond_9
    invoke-virtual {v7}, LX/0nF6;->A0F()V

    invoke-direct {p0, v0, v1}, LX/0nv0;->A0O(J)V

    goto :goto_4
.end method

.method public static A05(LX/0mK5;LX/0mIS;Landroidx/media3/common/Timeline;LX/0eHw;IZZ)Landroid/util/Pair;
    .locals 14

    move-object/from16 v1, p3

    iget-object v6, v1, LX/0eHw;->A02:Landroidx/media3/common/Timeline;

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
    iget v11, v1, LX/0eHw;->A00:I

    iget-wide v12, v1, LX/0eHw;->A01:J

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

    :goto_0
    move-object v8, v7

    move-object v9, p0

    move-object v10, p1

    invoke-virtual/range {v8 .. v13}, Landroidx/media3/common/Timeline;->A0A(LX/0mK5;LX/0mIS;IJ)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_2
    if-eqz p5, :cond_4

    iget-object v8, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    move/from16 v9, p4

    move/from16 v10, p6

    invoke-static/range {v4 .. v10}, LX/0nv0;->A00(LX/0mK5;LX/0mIS;Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;Ljava/lang/Object;IZ)I

    move-result v11

    if-eq v11, v0, :cond_4

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_0

    :cond_3
    return-object v2

    :catch_0
    :cond_4
    return-object v3
.end method

.method private A06(Landroidx/media3/common/Timeline;)Landroid/util/Pair;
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
    iget-boolean v0, p0, LX/0nv0;->A0t:Z

    invoke-virtual {p1, v0}, Landroidx/media3/common/Timeline;->A08(Z)I

    move-result v7

    iget-object v6, p0, LX/0nv0;->A0D:LX/0mIS;

    iget-object v5, p0, LX/0nv0;->A0C:LX/0mK5;

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual/range {v4 .. v9}, Landroidx/media3/common/Timeline;->A0A(LX/0mK5;LX/0mIS;IJ)Landroid/util/Pair;

    move-result-object v2

    iget-object v1, p0, LX/0nv0;->A0S:LX/0nF6;

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v1, p1, v0}, LX/0nF6;->A0E(Landroidx/media3/common/Timeline;Ljava/lang/Object;)LX/0msW;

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

.method private A07(LX/0msW;IJJJZ)LX/0mtu;
    .locals 24

    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/0nv0;->A0f:Z

    move-object/from16 v12, p1

    move-wide/from16 v16, p3

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0nv0;->A0U:LX/0mtu;

    iget-wide v3, v0, LX/0mtu;->A0I:J

    cmp-long v0, p3, v3

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0nv0;->A0U:LX/0mtu;

    iget-object v0, v0, LX/0mtu;->A09:LX/0msW;

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, v2, LX/0nv0;->A0f:Z

    invoke-direct {v2}, LX/0nv0;->A0E()V

    iget-object v1, v2, LX/0nv0;->A0U:LX/0mtu;

    iget-object v13, v1, LX/0mtu;->A0A:LX/0mHW;

    iget-object v14, v1, LX/0mtu;->A0B:LX/0jmA;

    iget-object v15, v1, LX/0mtu;->A0C:Ljava/util/List;

    iget-object v0, v2, LX/0nv0;->A0T:LX/0n5f;

    iget-boolean v0, v0, LX/0n5f;->A01:Z

    move-wide/from16 v9, p5

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/0nv0;->A0S:LX/0nF6;

    iget-object v5, v0, LX/0nF6;->A0A:LX/0mKW;

    if-nez v5, :cond_4

    sget-object v13, LX/0mHW;->A03:LX/0mHW;

    iget-object v14, v2, LX/0nv0;->A0c:LX/0jmA;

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
    iget-object v13, v5, LX/0mKW;->A06:LX/0mHW;

    iget-object v14, v5, LX/0mKW;->A08:LX/0jmA;

    goto :goto_0

    :cond_5
    if-eqz v11, :cond_8

    invoke-virtual {v7}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v15

    :goto_3
    if-eqz v5, :cond_6

    iget-object v4, v5, LX/0mKW;->A03:LX/0mJU;

    iget-wide v0, v4, LX/0mJU;->A02:J

    cmp-long v3, v0, p5

    if-eqz v3, :cond_6

    invoke-virtual {v4, v9, v10}, LX/0mJU;->A00(J)LX/0mJU;

    move-result-object v0

    iput-object v0, v5, LX/0mKW;->A03:LX/0mJU;

    :cond_6
    iget-object v0, v2, LX/0nv0;->A0S:LX/0nF6;

    iget-object v1, v0, LX/0nF6;->A0A:LX/0mKW;

    iget-object v0, v0, LX/0nF6;->A0D:LX/0mKW;

    if-ne v1, v0, :cond_a

    if-eqz v1, :cond_a

    iget-object v4, v1, LX/0mKW;->A08:LX/0jmA;

    const/4 v3, 0x0

    :goto_4
    iget-object v5, v2, LX/0nv0;->A0v:[LX/0n9b;

    array-length v0, v5

    const/4 v1, 0x1

    if-ge v3, v0, :cond_a

    invoke-virtual {v4, v3}, LX/0jmA;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_7

    aget-object v0, v5, v3

    iget-object v0, v0, LX/0n9b;->A02:LX/0zBx;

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

    iget-object v14, v2, LX/0nv0;->A0c:LX/0jmA;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v15

    :cond_a
    :goto_5
    if-eqz p9, :cond_c

    iget-object v4, v2, LX/0nv0;->A0M:LX/0fP0;

    iget-boolean v0, v4, LX/0fP0;->A04:Z

    const/4 v3, 0x1

    move/from16 v5, p2

    if-eqz v0, :cond_d

    iget v1, v4, LX/0fP0;->A00:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_d

    if-eq v5, v0, :cond_b

    const/4 v3, 0x0

    :cond_b
    invoke-static {v3}, LX/04fh;->A04(Z)V

    :cond_c
    :goto_6
    iget-object v11, v2, LX/0nv0;->A0U:LX/0mtu;

    iget-wide v0, v11, LX/0mtu;->A0G:J

    invoke-direct {v2, v0, v1}, LX/0nv0;->A01(J)J

    move-result-wide v22

    move-wide/from16 v20, p7

    move-wide/from16 v18, v9

    invoke-virtual/range {v11 .. v23}, LX/0mtu;->A09(LX/0msW;LX/0mHW;LX/0jmA;Ljava/util/List;JJJJ)LX/0mtu;

    move-result-object v0

    return-object v0

    :cond_d
    iput-boolean v3, v4, LX/0fP0;->A03:Z

    iput-boolean v3, v4, LX/0fP0;->A04:Z

    iput v5, v4, LX/0fP0;->A00:I

    goto :goto_6
.end method

.method private A08()V
    .locals 7

    iget-object v6, p0, LX/0nv0;->A0v:[LX/0n9b;

    array-length v5, v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    aget-object v3, v6, v4

    iget-boolean v0, p0, LX/0nv0;->A0q:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0nv0;->A0W:LX/0m4n;

    :goto_1
    iget-object v0, v3, LX/0n9b;->A02:LX/0zBx;

    const/16 v1, 0x12

    invoke-interface {v0, v1, v2}, LX/0xc9;->Dhb(ILjava/lang/Object;)V

    iget-object v0, v3, LX/0n9b;->A03:LX/0zBx;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v2}, LX/0xc9;->Dhb(ILjava/lang/Object;)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    return-void
.end method

.method private A09()V
    .locals 11

    iget-boolean v0, p0, LX/0nv0;->A0k:Z

    if-eqz v0, :cond_6

    invoke-direct {p0}, LX/0nv0;->A0g()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v10, p0, LX/0nv0;->A0v:[LX/0n9b;

    array-length v9, v10

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v9, :cond_5

    aget-object v7, v10, v8

    invoke-virtual {v7}, LX/0n9b;->A07()I

    move-result v6

    iget-object v5, p0, LX/0nv0;->A0J:LX/0nw0;

    invoke-virtual {v7}, LX/0n9b;->A0A()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v4, v7, LX/0n9b;->A01:I

    const/4 v3, 0x0

    const/4 v2, 0x4

    if-eq v4, v2, :cond_0

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-ne v4, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    if-ne v4, v2, :cond_2

    const/4 v3, 0x1

    :cond_2
    if-eqz v1, :cond_4

    iget-object v0, v7, LX/0n9b;->A02:LX/0zBx;

    :goto_1
    invoke-static {v5, v0, v7}, LX/0n9b;->A02(LX/0nw0;LX/0zBx;LX/0n9b;)V

    invoke-static {v7, v1}, LX/0n9b;->A04(LX/0n9b;Z)V

    iput v3, v7, LX/0n9b;->A01:I

    :cond_3
    iget v1, p0, LX/0nv0;->A01:I

    invoke-virtual {v7}, LX/0n9b;->A07()I

    move-result v0

    sub-int/2addr v6, v0

    sub-int/2addr v1, v6

    iput v1, p0, LX/0nv0;->A01:I

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, v7, LX/0n9b;->A03:LX/0zBx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_5
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0nv0;->A07:J

    :cond_6
    return-void
.end method

.method private A0A()V
    .locals 25

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0nv0;->A0S:LX/0nF6;

    iget-object v1, v4, LX/0nF6;->A09:LX/0mKW;

    invoke-static {v1}, LX/0nv0;->A0l(LX/0mKW;)Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_6

    const/4 v9, 0x0

    :cond_0
    :goto_0
    iput-boolean v9, v0, LX/0nv0;->A0s:Z

    if-eqz v9, :cond_5

    iget-object v1, v0, LX/0nv0;->A0S:LX/0nF6;

    iget-object v5, v1, LX/0nF6;->A09:LX/0mKW;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v9, v0, LX/0nv0;->A0A:J

    iget-wide v1, v5, LX/0mKW;->A00:J

    sub-long/2addr v9, v1

    iget-object v1, v0, LX/0nv0;->A0J:LX/0nw0;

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

    iget-wide v7, v0, LX/0nv0;->A05:J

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

    iget-object v1, v5, LX/0mKW;->A02:LX/0mKW;

    invoke-static {v1}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, LX/04fh;->A05(Z)V

    iget-object v1, v5, LX/0mKW;->A05:LX/0zCm;

    invoke-interface {v1, v6}, LX/0zCm;->Adc(LX/0jjK;)Z

    :cond_5
    invoke-direct {v0}, LX/0nv0;->A0H()V

    return-void

    :cond_6
    iget-object v5, v4, LX/0nF6;->A09:LX/0mKW;

    iget-boolean v1, v5, LX/0mKW;->A0D:Z

    if-nez v1, :cond_a

    const-wide/16 v1, 0x0

    :goto_1
    invoke-direct {v0, v1, v2}, LX/0nv0;->A01(J)J

    move-result-wide v17

    iget-object v6, v4, LX/0nF6;->A0A:LX/0mKW;

    iget-wide v15, v0, LX/0nv0;->A0A:J

    iget-wide v1, v5, LX/0mKW;->A00:J

    sub-long/2addr v15, v1

    if-eq v5, v6, :cond_7

    iget-object v1, v5, LX/0mKW;->A03:LX/0mJU;

    iget-wide v1, v1, LX/0mJU;->A03:J

    sub-long/2addr v15, v1

    :cond_7
    iget-object v1, v0, LX/0nv0;->A0U:LX/0mtu;

    iget-object v2, v1, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    iget-object v1, v5, LX/0mKW;->A03:LX/0mJU;

    iget-object v1, v1, LX/0mJU;->A04:LX/0msW;

    invoke-direct {v0, v2, v1}, LX/0nv0;->A0k(Landroidx/media3/common/Timeline;LX/0msW;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, LX/0nv0;->A0Q:LX/0ycJ;

    invoke-interface {v1}, LX/0ycJ;->DJm()J

    move-result-wide v19

    :goto_2
    iget-object v12, v0, LX/0nv0;->A0a:LX/0mJ3;

    iget-object v1, v0, LX/0nv0;->A0U:LX/0mtu;

    iget-object v11, v1, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    iget-object v1, v5, LX/0mKW;->A03:LX/0mJU;

    iget-object v13, v1, LX/0mJU;->A04:LX/0msW;

    iget-object v1, v0, LX/0nv0;->A0J:LX/0nw0;

    invoke-virtual {v1}, LX/0nw0;->Cfz()LX/0mHQ;

    move-result-object v1

    iget v14, v1, LX/0mHQ;->A01:F

    iget-object v1, v0, LX/0nv0;->A0U:LX/0mtu;

    iget-boolean v6, v1, LX/0mtu;->A0E:Z

    iget-boolean v5, v0, LX/0nv0;->A0m:Z

    iget-wide v1, v0, LX/0nv0;->A05:J

    new-instance v10, LX/0j1L;

    move-wide/from16 v21, v1

    move/from16 v23, v6

    move/from16 v24, v5

    invoke-direct/range {v10 .. v24}, LX/0j1L;-><init>(Landroidx/media3/common/Timeline;LX/0mJ3;LX/0msW;FJJJJZZ)V

    iget-object v6, v0, LX/0nv0;->A0R:LX/0zB0;

    invoke-interface {v6, v10}, LX/0zB0;->GTp(LX/0j1L;)Z

    move-result v9

    iget-object v2, v4, LX/0nF6;->A0A:LX/0mKW;

    if-nez v9, :cond_0

    iget-boolean v1, v2, LX/0mKW;->A0D:Z

    if-eqz v1, :cond_0

    const-wide/32 v4, 0x7a120

    cmp-long v1, v17, v4

    if-gez v1, :cond_0

    iget-wide v4, v0, LX/0nv0;->A04:J

    const-wide/16 v7, 0x0

    cmp-long v1, v4, v7

    if-gtz v1, :cond_8

    iget-boolean v1, v0, LX/0nv0;->A0p:Z

    if-eqz v1, :cond_0

    :cond_8
    iget-object v4, v2, LX/0mKW;->A05:LX/0zCm;

    iget-object v1, v0, LX/0nv0;->A0U:LX/0mtu;

    iget-wide v1, v1, LX/0mtu;->A0I:J

    invoke-interface {v4, v1, v2, v3}, LX/0zCm;->AmN(JZ)V

    invoke-interface {v6, v10}, LX/0zB0;->GTp(LX/0j1L;)Z

    move-result v9

    goto/16 :goto_0

    :cond_9
    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_2

    :cond_a
    iget-object v1, v5, LX/0mKW;->A05:LX/0zCm;

    invoke-interface {v1}, LX/0zCm;->CUM()J

    move-result-wide v1

    goto/16 :goto_1
.end method

.method private A0B()V
    .locals 11

    iget-object v0, p0, LX/0nv0;->A0S:LX/0nF6;

    invoke-virtual {v0}, LX/0nF6;->A0G()V

    iget-object v4, v0, LX/0nF6;->A0B:LX/0mKW;

    if-eqz v4, :cond_2

    iget-boolean v0, v4, LX/0mKW;->A0C:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/0mKW;->A0D:Z

    if-eqz v0, :cond_2

    :cond_0
    iget-object v2, v4, LX/0mKW;->A05:LX/0zCm;

    invoke-interface {v2}, LX/0zCm;->E0b()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0nv0;->A0R:LX/0zB0;

    iget-boolean v0, v4, LX/0mKW;->A0D:Z

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/0zCm;->BEQ()J

    :cond_1
    invoke-interface {v1}, LX/0zB0;->GTq()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v4, LX/0mKW;->A0C:Z

    if-nez v0, :cond_3

    iget-object v0, v4, LX/0mKW;->A03:LX/0mJU;

    iget-wide v1, v0, LX/0mJU;->A03:J

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0mKW;->A0C:Z

    iget-object v0, v4, LX/0mKW;->A05:LX/0zCm;

    invoke-interface {v0, p0, v1, v2}, LX/0zCm;->FkX(LX/0zCl;J)V

    :cond_2
    return-void

    :cond_3
    iget-wide v8, p0, LX/0nv0;->A0A:J

    iget-wide v0, v4, LX/0mKW;->A00:J

    sub-long/2addr v8, v0

    iget-object v0, p0, LX/0nv0;->A0J:LX/0nw0;

    invoke-virtual {v0}, LX/0nw0;->Cfz()LX/0mHQ;

    move-result-object v0

    iget v10, v0, LX/0mHQ;->A01:F

    const/4 v0, 0x0

    cmpl-float v0, v10, v0

    if-gtz v0, :cond_4

    const v0, -0x800001

    cmpl-float v1, v10, v0

    const/4 v0, 0x0

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    invoke-static {v0}, LX/04fh;->A04(Z)V

    iget-wide v6, p0, LX/0nv0;->A05:J

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-gez v0, :cond_6

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v6, v2

    const/4 v0, 0x0

    if-nez v1, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    invoke-static {v0}, LX/04fh;->A04(Z)V

    new-instance v5, LX/0jjK;

    invoke-direct/range {v5 .. v10}, LX/0jjK;-><init>(JJF)V

    iget-object v0, v4, LX/0mKW;->A02:LX/0mKW;

    invoke-static {v0}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/04fh;->A05(Z)V

    iget-object v0, v4, LX/0mKW;->A05:LX/0zCm;

    invoke-interface {v0, v5}, LX/0zCm;->Adc(LX/0jjK;)Z

    return-void
.end method

.method private A0C()V
    .locals 4

    iget-object v3, p0, LX/0nv0;->A0M:LX/0fP0;

    iget-object v2, p0, LX/0nv0;->A0U:LX/0mtu;

    iget-boolean v1, v3, LX/0fP0;->A03:Z

    iget-object v0, v3, LX/0fP0;->A02:LX/0mtu;

    invoke-static {v0, v2}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    iput-boolean v1, v3, LX/0fP0;->A03:Z

    iput-object v2, v3, LX/0fP0;->A02:LX/0mtu;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0nv0;->A0N:LX/0wlp;

    check-cast v0, LX/0nuW;

    iget-object v2, v0, LX/0nuW;->A00:LX/0J7I;

    iget-object v1, v2, LX/0J7I;->A0n:LX/0ybs;

    new-instance v0, LX/0q0B;

    invoke-direct {v0, v2, v3}, LX/0q0B;-><init>(LX/0J7I;LX/0fP0;)V

    invoke-interface {v1, v0}, LX/0ybs;->Fjj(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/0nv0;->A0U:LX/0mtu;

    new-instance v0, LX/0fP0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0fP0;->A02:LX/0mtu;

    iput-object v0, p0, LX/0nv0;->A0M:LX/0fP0;

    :cond_0
    return-void
.end method

.method private A0D()V
    .locals 29

    move-object/from16 v8, p0

    iget-object v10, v8, LX/0nv0;->A0J:LX/0nw0;

    invoke-virtual {v10}, LX/0nw0;->Cfz()LX/0mHQ;

    move-result-object v0

    iget v5, v0, LX/0mHQ;->A01:F

    iget-object v11, v8, LX/0nv0;->A0S:LX/0nF6;

    iget-object v12, v11, LX/0nF6;->A0A:LX/0mKW;

    iget-object v4, v11, LX/0nF6;->A0D:LX/0mKW;

    const/4 v7, 0x1

    const/16 v20, 0x0

    const/4 v13, 0x1

    :goto_0
    if-eqz v12, :cond_11

    iget-boolean v0, v12, LX/0mKW;->A0D:Z

    if-eqz v0, :cond_11

    iget-object v0, v8, LX/0nv0;->A0U:LX/0mtu;

    iget-object v1, v0, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    iget-boolean v0, v0, LX/0mtu;->A0E:Z

    invoke-virtual {v12, v1, v5, v0}, LX/0mKW;->A04(Landroidx/media3/common/Timeline;FZ)LX/0jmA;

    move-result-object v9

    iget-object v0, v11, LX/0nF6;->A0A:LX/0mKW;

    if-ne v12, v0, :cond_0

    move-object/from16 v20, v9

    :cond_0
    iget-object v3, v12, LX/0mKW;->A08:LX/0jmA;

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/0jmA;->A04:[LX/0zDm;

    array-length v1, v0

    iget-object v0, v9, LX/0jmA;->A04:[LX/0zDm;

    array-length v2, v0

    if-ne v1, v2, :cond_3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_1

    invoke-virtual {v9, v3, v1}, LX/0jmA;->A01(LX/0jmA;I)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    if-ne v12, v4, :cond_2

    const/4 v13, 0x0

    :cond_2
    iget-object v12, v12, LX/0mKW;->A02:LX/0mKW;

    goto :goto_0

    :cond_3
    const/16 v18, 0x0

    const/4 v6, 0x4

    if-eqz v13, :cond_d

    iget-object v9, v11, LX/0nF6;->A0A:LX/0mKW;

    invoke-virtual {v11, v9}, LX/0nF6;->A0B(LX/0mKW;)I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v24

    iget-object v5, v8, LX/0nv0;->A0v:[LX/0n9b;

    array-length v4, v5

    new-array v13, v4, [Z

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v8, LX/0nv0;->A0U:LX/0mtu;

    iget-wide v0, v0, LX/0mtu;->A0I:J

    move-object/from16 v19, v9

    move-object/from16 v21, v13

    move-wide/from16 v22, v0

    invoke-virtual/range {v19 .. v24}, LX/0mKW;->A03(LX/0jmA;[ZJZ)J

    move-result-wide v2

    iget-object v1, v8, LX/0nv0;->A0U:LX/0mtu;

    iget v0, v1, LX/0mtu;->A01:I

    if-eq v0, v6, :cond_4

    iget-wide v0, v1, LX/0mtu;->A0I:J

    cmp-long v11, v2, v0

    const/16 v28, 0x1

    if-nez v11, :cond_5

    :cond_4
    const/16 v28, 0x0

    :cond_5
    iget-object v0, v8, LX/0nv0;->A0U:LX/0mtu;

    iget-object v14, v0, LX/0mtu;->A09:LX/0msW;

    iget-wide v11, v0, LX/0mtu;->A04:J

    iget-wide v0, v0, LX/0mtu;->A03:J

    move/from16 v21, v6

    move-wide/from16 v22, v2

    move-wide/from16 v24, v11

    move-wide/from16 v26, v0

    move-object/from16 v19, v8

    move-object/from16 v20, v14

    invoke-direct/range {v19 .. v28}, LX/0nv0;->A07(LX/0msW;IJJJZ)LX/0mtu;

    move-result-object v0

    iput-object v0, v8, LX/0nv0;->A0U:LX/0mtu;

    if-eqz v28, :cond_6

    invoke-direct {v8, v2, v3}, LX/0nv0;->A0O(J)V

    :cond_6
    invoke-direct {v8}, LX/0nv0;->A09()V

    new-array v2, v4, [Z

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_f

    aget-object v11, v5, v3

    invoke-virtual {v11}, LX/0n9b;->A07()I

    move-result v17

    iget v1, v11, LX/0n9b;->A01:I

    if-eqz v1, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    if-eq v1, v6, :cond_c

    iget-object v0, v11, LX/0n9b;->A03:LX/0zBx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    invoke-static {v0}, LX/0n9b;->A06(LX/0zBx;)Z

    move-result v0

    aput-boolean v0, v2, v3

    aget-object v15, v5, v3

    iget-object v0, v9, LX/0mKW;->A0F:[LX/0ybv;

    aget-object v14, v0, v3

    iget-wide v0, v8, LX/0nv0;->A0A:J

    aget-boolean v16, v13, v3

    iget-object v12, v15, LX/0n9b;->A02:LX/0zBx;

    invoke-static {v12}, LX/0n9b;->A06(LX/0zBx;)Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v12}, LX/0zBx;->DFU()LX/0ybv;

    move-result-object v11

    if-eq v14, v11, :cond_b

    invoke-static {v10, v12, v15}, LX/0n9b;->A02(LX/0nw0;LX/0zBx;LX/0n9b;)V

    :cond_7
    :goto_4
    iget-object v12, v15, LX/0n9b;->A03:LX/0zBx;

    if-eqz v12, :cond_8

    invoke-static {v12}, LX/0n9b;->A06(LX/0zBx;)Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v12}, LX/0zBx;->DFU()LX/0ybv;

    move-result-object v11

    if-eq v14, v11, :cond_a

    invoke-static {v10, v12, v15}, LX/0n9b;->A02(LX/0nw0;LX/0zBx;LX/0n9b;)V

    :cond_8
    :goto_5
    aget-object v0, v5, v3

    invoke-virtual {v0}, LX/0n9b;->A07()I

    move-result v0

    sub-int v0, v17, v0

    if-lez v0, :cond_9

    move/from16 v0, v18

    invoke-direct {v8, v3, v0}, LX/0nv0;->A0N(IZ)V

    :cond_9
    iget v1, v8, LX/0nv0;->A01:I

    aget-object v0, v5, v3

    invoke-virtual {v0}, LX/0n9b;->A07()I

    move-result v0

    sub-int v17, v17, v0

    sub-int v1, v1, v17

    iput v1, v8, LX/0nv0;->A01:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_a
    if-eqz v16, :cond_8

    invoke-interface {v12, v0, v1}, LX/0zBx;->Fxl(J)V

    goto :goto_5

    :cond_b
    if-eqz v16, :cond_7

    invoke-interface {v12, v0, v1}, LX/0zBx;->Fxl(J)V

    goto :goto_4

    :cond_c
    iget-object v0, v11, LX/0n9b;->A02:LX/0zBx;

    goto :goto_3

    :cond_d
    invoke-virtual {v11, v12}, LX/0nF6;->A0B(LX/0mKW;)I

    iget-boolean v0, v12, LX/0mKW;->A0D:Z

    if-eqz v0, :cond_10

    iget-object v0, v12, LX/0mKW;->A03:LX/0mJU;

    iget-wide v2, v0, LX/0mJU;->A03:J

    iget-wide v0, v8, LX/0nv0;->A0A:J

    iget-wide v4, v12, LX/0mKW;->A00:J

    sub-long/2addr v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iget-boolean v0, v8, LX/0nv0;->A0k:Z

    if-eqz v0, :cond_e

    invoke-direct {v8}, LX/0nv0;->A0g()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v11, LX/0nF6;->A0C:LX/0mKW;

    if-ne v0, v12, :cond_e

    invoke-direct {v8}, LX/0nv0;->A09()V

    :cond_e
    iget-object v0, v12, LX/0mKW;->A0E:[LX/0ycZ;

    array-length v0, v0

    new-array v0, v0, [Z

    move-object v1, v9

    move-object v2, v0

    move/from16 v5, v18

    move-object v0, v12

    invoke-virtual/range {v0 .. v5}, LX/0mKW;->A03(LX/0jmA;[ZJZ)J

    goto :goto_6

    :cond_f
    iget-wide v0, v8, LX/0nv0;->A0A:J

    invoke-direct {v8, v2, v0, v1}, LX/0nv0;->A0f([ZJ)V

    iput-boolean v7, v9, LX/0mKW;->A0A:Z

    :cond_10
    :goto_6
    invoke-direct {v8, v7}, LX/0nv0;->A0Z(Z)V

    iget-object v0, v8, LX/0nv0;->A0U:LX/0mtu;

    iget v0, v0, LX/0mtu;->A01:I

    if-eq v0, v6, :cond_11

    invoke-direct {v8}, LX/0nv0;->A0A()V

    invoke-direct {v8}, LX/0nv0;->A0I()V

    iget-object v1, v8, LX/0nv0;->A0H:LX/0ybs;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0C5H;->A1B(Ljava/lang/Object;I)V

    :cond_11
    return-void
.end method

.method private A0E()V
    .locals 2

    iget-object v0, p0, LX/0nv0;->A0S:LX/0nF6;

    iget-object v0, v0, LX/0nF6;->A0A:LX/0mKW;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0mKW;->A03:LX/0mJU;

    iget-boolean v0, v0, LX/0mJU;->A08:Z

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0nv0;->A0n:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/0nv0;->A0o:Z

    return-void
.end method

.method private A0F()V
    .locals 4

    iget-object v0, p0, LX/0nv0;->A0S:LX/0nF6;

    iget-object v0, v0, LX/0nF6;->A0A:LX/0mKW;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0mKW;->A08:LX/0jmA;

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/0nv0;->A0v:[LX/0n9b;

    array-length v0, v1

    if-ge v2, v0, :cond_1

    invoke-virtual {v3, v2}, LX/0jmA;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_0

    aget-object v0, v1, v2

    invoke-virtual {v0}, LX/0n9b;->A09()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private A0G()V
    .locals 6

    iget-object v1, p0, LX/0nv0;->A0J:LX/0nw0;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0nw0;->A03:Z

    iget-object v0, v1, LX/0nw0;->A06:LX/0nw1;

    invoke-virtual {v0}, LX/0nw1;->A01()V

    iget-object v5, p0, LX/0nv0;->A0v:[LX/0n9b;

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    aget-object v2, v5, v3

    iget-object v1, v2, LX/0n9b;->A02:LX/0zBx;

    invoke-static {v1}, LX/0n9b;->A06(LX/0zBx;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0zBx;->A00(LX/0zBx;)V

    :cond_0
    iget-object v1, v2, LX/0n9b;->A03:LX/0zBx;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0n9b;->A06(LX/0zBx;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0zBx;->A00(LX/0zBx;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private A0H()V
    .locals 3

    iget-object v0, p0, LX/0nv0;->A0S:LX/0nF6;

    iget-object v1, v0, LX/0nF6;->A09:LX/0mKW;

    iget-boolean v0, p0, LX/0nv0;->A0s:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0mKW;->A05:LX/0zCm;

    invoke-interface {v0}, LX/0zCm;->E0b()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v2, 0x1

    :goto_0
    iget-object v1, p0, LX/0nv0;->A0U:LX/0mtu;

    iget-boolean v0, v1, LX/0mtu;->A0D:Z

    if-eq v2, v0, :cond_1

    invoke-virtual {v1, v2}, LX/0mtu;->A0A(Z)LX/0mtu;

    move-result-object v0

    iput-object v0, p0, LX/0nv0;->A0U:LX/0mtu;

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method private A0I()V
    .locals 22

    move-object/from16 v10, p0

    iget-object v11, v10, LX/0nv0;->A0S:LX/0nF6;

    iget-object v9, v11, LX/0nF6;->A0A:LX/0mKW;

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v9, :cond_1

    iget-object v0, v10, LX/0nv0;->A0U:LX/0mtu;

    iput-wide v6, v0, LX/0mtu;->A0J:J

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v9, LX/0mKW;->A0D:Z

    if-eqz v0, :cond_f

    iget-object v0, v9, LX/0mKW;->A05:LX/0zCm;

    invoke-interface {v0}, LX/0zCm;->FoD()J

    move-result-wide v4

    :goto_0
    const/4 v8, 0x0

    cmp-long v0, v4, v6

    if-eqz v0, :cond_5

    invoke-virtual {v9}, LX/0mKW;->A08()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v11, v9}, LX/0nF6;->A0B(LX/0mKW;)I

    invoke-direct {v10, v8}, LX/0nv0;->A0Z(Z)V

    invoke-direct {v10}, LX/0nv0;->A0A()V

    :cond_2
    invoke-direct {v10, v4, v5}, LX/0nv0;->A0O(J)V

    iget-object v0, v10, LX/0nv0;->A0U:LX/0mtu;

    iget-wide v0, v0, LX/0mtu;->A0I:J

    cmp-long v2, v4, v0

    if-eqz v2, :cond_3

    iget-object v0, v10, LX/0nv0;->A0U:LX/0mtu;

    iget-object v2, v0, LX/0mtu;->A09:LX/0msW;

    iget-wide v0, v0, LX/0mtu;->A04:J

    const/16 v21, 0x1

    const/4 v14, 0x4

    :goto_1
    move-object v13, v2

    move-wide v15, v4

    move-wide/from16 v17, v0

    move-wide/from16 v19, v4

    move-object v12, v10

    invoke-direct/range {v12 .. v21}, LX/0nv0;->A07(LX/0msW;IJJJZ)LX/0mtu;

    move-result-object v0

    iput-object v0, v10, LX/0nv0;->A0U:LX/0mtu;

    :cond_3
    :goto_2
    iget-object v0, v11, LX/0nF6;->A09:LX/0mKW;

    iget-object v2, v10, LX/0nv0;->A0U:LX/0mtu;

    invoke-virtual {v0}, LX/0mKW;->A02()J

    move-result-wide v0

    iput-wide v0, v2, LX/0mtu;->A0G:J

    iget-object v2, v10, LX/0nv0;->A0U:LX/0mtu;

    iget-wide v0, v2, LX/0mtu;->A0G:J

    invoke-direct {v10, v0, v1}, LX/0nv0;->A01(J)J

    move-result-wide v0

    iput-wide v0, v2, LX/0mtu;->A0K:J

    iget-boolean v0, v10, LX/0nv0;->A0i:Z

    iget-object v3, v10, LX/0nv0;->A0U:LX/0mtu;

    if-eqz v0, :cond_4

    iget-wide v1, v3, LX/0mtu;->A0I:J

    iget-object v0, v9, LX/0mKW;->A05:LX/0zCm;

    invoke-interface {v0, v1, v2}, LX/0yeM;->BEO(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0C5H;->A0F(J)J

    move-result-wide v0

    iput-wide v0, v3, LX/0mtu;->A0J:J

    :goto_3
    iget-object v2, v10, LX/0nv0;->A0U:LX/0mtu;

    iget-boolean v0, v2, LX/0mtu;->A0E:Z

    if-eqz v0, :cond_0

    iget v1, v2, LX/0mtu;->A01:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    iget-object v0, v2, LX/0mtu;->A09:LX/0msW;

    invoke-direct {v10, v1, v0}, LX/0nv0;->A0k(Landroidx/media3/common/Timeline;LX/0msW;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v10, LX/0nv0;->A0U:LX/0mtu;

    iget-object v0, v5, LX/0mtu;->A05:LX/0mHQ;

    iget v1, v0, LX/0mHQ;->A01:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v4, v10, LX/0nv0;->A0Q:LX/0ycJ;

    iget-object v3, v5, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    iget-object v0, v5, LX/0mtu;->A09:LX/0msW;

    iget-object v2, v0, LX/0msW;->A04:Ljava/lang/Object;

    iget-wide v0, v5, LX/0mtu;->A0I:J

    invoke-direct {v10, v3, v2, v0, v1}, LX/0nv0;->A02(Landroidx/media3/common/Timeline;Ljava/lang/Object;J)J

    move-result-wide v2

    iget-object v0, v10, LX/0nv0;->A0U:LX/0mtu;

    iget-wide v0, v0, LX/0mtu;->A0K:J

    invoke-interface {v4, v2, v3, v0, v1}, LX/0ycJ;->B1M(JJ)F

    move-result v1

    iget-object v3, v10, LX/0nv0;->A0J:LX/0nw0;

    invoke-virtual {v3}, LX/0nw0;->Cfz()LX/0mHQ;

    move-result-object v0

    iget v0, v0, LX/0mHQ;->A01:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    iget-object v0, v10, LX/0nv0;->A0U:LX/0mtu;

    iget-object v0, v0, LX/0mtu;->A05:LX/0mHQ;

    iget v0, v0, LX/0mHQ;->A00:F

    new-instance v2, LX/0mHQ;

    invoke-direct {v2, v1, v0}, LX/0mHQ;-><init>(FF)V

    iget-object v1, v10, LX/0nv0;->A0H:LX/0ybs;

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/0C5H;->A1A(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/0nv0;->A0J:LX/0nw0;

    invoke-virtual {v0, v2}, LX/0nw0;->GK9(LX/0mHQ;)V

    iget-object v0, v10, LX/0nv0;->A0U:LX/0mtu;

    iget-object v1, v0, LX/0mtu;->A05:LX/0mHQ;

    invoke-virtual {v3}, LX/0nw0;->Cfz()LX/0mHQ;

    move-result-object v0

    iget v0, v0, LX/0mHQ;->A01:F

    invoke-direct {v10, v1, v0, v8, v8}, LX/0nv0;->A0Q(LX/0mHQ;FZZ)V

    return-void

    :cond_4
    iput-wide v6, v3, LX/0mtu;->A0J:J

    goto :goto_3

    :cond_5
    iget-object v0, v10, LX/0nv0;->A0J:LX/0nw0;

    move-object/from16 v17, v0

    iget-object v0, v11, LX/0nF6;->A0D:LX/0mKW;

    invoke-static {v9, v0}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, LX/0nw0;->A00(Z)J

    move-result-wide v4

    iput-wide v4, v10, LX/0nv0;->A0A:J

    iget-wide v0, v9, LX/0mKW;->A00:J

    sub-long/2addr v4, v0

    iget-object v0, v10, LX/0nv0;->A0U:LX/0mtu;

    iget-wide v2, v0, LX/0mtu;->A0I:J

    iget-object v14, v10, LX/0nv0;->A0e:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v13, v10, LX/0nv0;->A0U:LX/0mtu;

    iget-object v12, v13, LX/0mtu;->A09:LX/0msW;

    invoke-virtual {v12}, LX/0msW;->A01()Z

    move-result v0

    if-nez v0, :cond_d

    iget-boolean v0, v10, LX/0nv0;->A0f:Z

    if-eqz v0, :cond_6

    const-wide/16 v0, 0x1

    sub-long/2addr v2, v0

    iput-boolean v8, v10, LX/0nv0;->A0f:Z

    :cond_6
    iget-object v1, v13, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    iget-object v0, v12, LX/0msW;->A04:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v13

    iget v1, v10, LX/0nv0;->A02:I

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v12

    const/16 v16, 0x0

    if-lez v12, :cond_9

    add-int/lit8 v0, v12, -0x1

    invoke-virtual {v14, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pVm;

    :goto_4
    if-eqz v0, :cond_9

    iget v1, v0, LX/0pVm;->A00:I

    if-gt v1, v13, :cond_7

    iget v1, v0, LX/0pVm;->A00:I

    if-ne v1, v13, :cond_9

    iget-wide v0, v0, LX/0pVm;->A01:J

    cmp-long v15, v0, v2

    if-lez v15, :cond_9

    :cond_7
    add-int/lit8 v1, v12, -0x1

    if-lez v1, :cond_8

    add-int/lit8 v0, v12, -0x2

    invoke-virtual {v14, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pVm;

    :goto_5
    move v12, v1

    goto :goto_4

    :cond_8
    move-object/from16 v0, v16

    goto :goto_5

    :cond_9
    :goto_6
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v12, v0, :cond_c

    invoke-virtual {v14, v12}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0pVm;

    if-eqz v15, :cond_c

    iget-object v0, v15, LX/0pVm;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_b

    iget v0, v15, LX/0pVm;->A00:I

    if-lt v0, v13, :cond_a

    if-ne v0, v13, :cond_b

    iget-wide v0, v15, LX/0pVm;->A01:J

    cmp-long v16, v0, v2

    if-gtz v16, :cond_b

    :cond_a
    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :goto_7
    if-eqz v15, :cond_c

    :cond_b
    iget-object v0, v15, LX/0pVm;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_c

    iget v0, v15, LX/0pVm;->A00:I

    if-ne v0, v13, :cond_c

    iget-wide v0, v15, LX/0pVm;->A01:J

    cmp-long v16, v0, v2

    if-lez v16, :cond_c

    cmp-long v16, v0, v4

    if-gtz v16, :cond_c

    :try_start_0
    iget-object v0, v15, LX/0pVm;->A02:LX/0kEy;

    invoke-direct {v10, v0}, LX/0nv0;->A0W(LX/0kEy;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v14, v12}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v12, v0, :cond_c

    invoke-virtual {v14, v12}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0pVm;

    goto :goto_7

    :cond_c
    iput v12, v10, LX/0nv0;->A02:I

    :cond_d
    invoke-virtual/range {v17 .. v17}, LX/0nw0;->Dlp()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v10, LX/0nv0;->A0M:LX/0fP0;

    iget-boolean v0, v0, LX/0fP0;->A04:Z

    xor-int/lit8 v21, v0, 0x1

    iget-object v0, v10, LX/0nv0;->A0U:LX/0mtu;

    iget-object v2, v0, LX/0mtu;->A09:LX/0msW;

    iget-wide v0, v0, LX/0mtu;->A04:J

    const/16 v14, 0x8

    goto/16 :goto_1

    :cond_e
    iget-object v2, v10, LX/0nv0;->A0U:LX/0mtu;

    iput-wide v4, v2, LX/0mtu;->A0I:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0mtu;->A0H:J

    goto/16 :goto_2

    :cond_f
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v14, v12}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    throw v0
.end method

.method private A0J(F)V
    .locals 7

    iput p1, p0, LX/0nv0;->A00:F

    iget-object v0, p0, LX/0nv0;->A0I:LX/0mfS;

    iget v0, v0, LX/0mfS;->A00:F

    mul-float/2addr p1, v0

    iget-object v6, p0, LX/0nv0;->A0v:[LX/0n9b;

    array-length v5, v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    aget-object v3, v6, v4

    iget-object v0, v3, LX/0n9b;->A02:LX/0zBx;

    invoke-interface {v0}, LX/0zBx;->DRo()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/0n9b;->A02:LX/0zBx;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v1, 0x2

    invoke-interface {v0, v1, v2}, LX/0xc9;->Dhb(ILjava/lang/Object;)V

    iget-object v0, v3, LX/0n9b;->A03:LX/0zBx;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v2}, LX/0xc9;->Dhb(ILjava/lang/Object;)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private A0K(I)V
    .locals 8

    iget-object v0, p0, LX/0nv0;->A0v:[LX/0n9b;

    aget-object v7, v0, p1

    invoke-virtual {v7}, LX/0n9b;->A07()I

    move-result v6

    iget-object v5, p0, LX/0nv0;->A0J:LX/0nw0;

    iget-object v0, v7, LX/0n9b;->A02:LX/0zBx;

    invoke-static {v5, v0, v7}, LX/0n9b;->A02(LX/0nw0;LX/0zBx;LX/0n9b;)V

    iget-object v4, v7, LX/0n9b;->A03:LX/0zBx;

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/0n9b;->A06(LX/0zBx;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v2, v7, LX/0n9b;->A01:I

    const/4 v1, 0x3

    const/4 v0, 0x1

    if-ne v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v5, v4, v7}, LX/0n9b;->A02(LX/0nw0;LX/0zBx;LX/0n9b;)V

    invoke-static {v7, v3}, LX/0n9b;->A04(LX/0n9b;Z)V

    if-eqz v0, :cond_2

    const/16 v2, 0x11

    iget-object v1, v7, LX/0n9b;->A03:LX/0zBx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v7, LX/0n9b;->A02:LX/0zBx;

    invoke-interface {v1, v2, v0}, LX/0xc9;->Dhb(ILjava/lang/Object;)V

    :cond_2
    iput v3, v7, LX/0n9b;->A01:I

    invoke-direct {p0, p1, v3}, LX/0nv0;->A0N(IZ)V

    iget v0, p0, LX/0nv0;->A01:I

    sub-int/2addr v0, v6

    iput v0, p0, LX/0nv0;->A01:I

    return-void
.end method

.method private A0L(I)V
    .locals 10

    iget-object v0, p0, LX/0nv0;->A0v:[LX/0n9b;

    aget-object v1, v0, p1

    :try_start_0
    iget-object v0, p0, LX/0nv0;->A0S:LX/0nF6;

    iget-object v0, v0, LX/0nF6;->A0A:LX/0mKW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0n9b;->A01(LX/0mKW;LX/0n9b;)LX/0zBx;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/0zBx;->ENK()V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, v1, LX/0n9b;->A02:LX/0zBx;

    invoke-interface {v0}, LX/0zBx;->DRo()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    throw v3

    :cond_0
    iget-object v4, p0, LX/0nv0;->A0S:LX/0nF6;

    iget-object v0, v4, LX/0nF6;->A0A:LX/0mKW;

    iget-object v5, v0, LX/0mKW;->A08:LX/0jmA;

    const-string v0, "Disabling track due to error: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v5, LX/0jmA;->A04:[LX/0zDm;

    aget-object v0, v2, p1

    invoke-interface {v0}, LX/0zDm;->D1f()LX/0mt4;

    move-result-object v0

    invoke-static {v0}, LX/0mt4;->A00(LX/0mt4;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ExoPlayerImplInternal"

    invoke-static {v0, v1, v3}, LX/04iz;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v5, LX/0jmA;->A03:[LX/0jiw;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/0jiw;

    invoke-virtual {v2}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LX/0zDm;

    iget-object v1, v5, LX/0jmA;->A01:LX/0jsQ;

    iget-object v0, v5, LX/0jmA;->A02:Ljava/lang/Object;

    new-instance v5, LX/0jmA;

    invoke-direct {v5, v1, v0, v3, v2}, LX/0jmA;-><init>(LX/0jsQ;Ljava/lang/Object;[LX/0jiw;[LX/0zDm;)V

    iget-object v0, v5, LX/0jmA;->A03:[LX/0jiw;

    const/4 v1, 0x0

    aput-object v1, v0, p1

    iget-object v0, v5, LX/0jmA;->A04:[LX/0zDm;

    aput-object v1, v0, p1

    invoke-direct {p0, p1}, LX/0nv0;->A0K(I)V

    iget-object v4, v4, LX/0nF6;->A0A:LX/0mKW;

    iget-object v0, p0, LX/0nv0;->A0U:LX/0mtu;

    iget-wide v7, v0, LX/0mtu;->A0I:J

    const/4 v9, 0x0

    iget-object v0, v4, LX/0mKW;->A0E:[LX/0ycZ;

    array-length v0, v0

    new-array v6, v0, [Z

    invoke-virtual/range {v4 .. v9}, LX/0mKW;->A03(LX/0jmA;[ZJZ)J

    return-void
.end method

.method private A0M(I)V
    .locals 3

    iget-object v2, p0, LX/0nv0;->A0U:LX/0mtu;

    iget v0, v2, LX/0mtu;->A01:I

    if-eq v0, p1, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0nv0;->A06:J

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    :cond_0
    iget-boolean v0, v2, LX/0mtu;->A0F:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0mtu;->A02()LX/0mtu;

    move-result-object v2

    iput-object v2, p0, LX/0nv0;->A0U:LX/0mtu;

    :cond_1
    invoke-virtual {v2, p1}, LX/0mtu;->A03(I)LX/0mtu;

    move-result-object v0

    iput-object v0, p0, LX/0nv0;->A0U:LX/0mtu;

    :cond_2
    return-void
.end method

.method private A0N(IZ)V
    .locals 2

    iget-object v1, p0, LX/0nv0;->A0w:[Z

    aget-boolean v0, v1, p1

    if-eq v0, p2, :cond_0

    aput-boolean p2, v1, p1

    iget-object v1, p0, LX/0nv0;->A0G:LX/0ybs;

    new-instance v0, LX/0qGn;

    invoke-direct {v0, p0, p1, p2}, LX/0qGn;-><init>(LX/0nv0;IZ)V

    invoke-interface {v1, v0}, LX/0ybs;->Fjj(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private A0O(J)V
    .locals 7

    iget-object v0, p0, LX/0nv0;->A0S:LX/0nF6;

    iget-object v6, v0, LX/0nF6;->A0A:LX/0mKW;

    if-nez v6, :cond_1

    const-wide v0, 0xe8d4a51000L

    :goto_0
    add-long/2addr p1, v0

    iput-wide p1, p0, LX/0nv0;->A0A:J

    iget-object v0, p0, LX/0nv0;->A0J:LX/0nw0;

    iget-object v0, v0, LX/0nw0;->A06:LX/0nw1;

    invoke-virtual {v0, p1, p2}, LX/0nw1;->A02(J)V

    iget-object v5, p0, LX/0nv0;->A0v:[LX/0n9b;

    array-length v4, v5

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_2

    aget-object v0, v5, v3

    iget-wide v1, p0, LX/0nv0;->A0A:J

    invoke-static {v6, v0}, LX/0n9b;->A01(LX/0mKW;LX/0n9b;)LX/0zBx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v2}, LX/0zBx;->Fxl(J)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    iget-wide v0, v6, LX/0mKW;->A00:J

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0nv0;->A0S:LX/0nF6;

    iget-object v2, v0, LX/0nF6;->A0A:LX/0mKW;

    :goto_2
    if-eqz v2, :cond_4

    iget-object v0, v2, LX/0mKW;->A08:LX/0jmA;

    iget-object v0, v0, LX/0jmA;->A04:[LX/0zDm;

    array-length v1, v0

    const/4 v0, 0x0

    :goto_3
    if-ge v0, v1, :cond_3

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_3
    iget-object v2, v2, LX/0mKW;->A02:LX/0mKW;

    goto :goto_2

    :cond_4
    return-void
.end method

.method private A0P(J)V
    .locals 13

    iget-boolean v0, p0, LX/0nv0;->A0g:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0nv0;->A0q:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0nv0;->A0U:LX/0mtu;

    iget v1, v0, LX/0mtu;->A01:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    invoke-direct {p0}, LX/0nv0;->A0i()Z

    move-result v0

    if-nez v0, :cond_1

    const-wide/16 v4, 0x3e8

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0nv0;->A0H:LX/0ybs;

    add-long/2addr p1, v4

    const/4 v1, 0x2

    check-cast v0, LX/0nrV;

    iget-object v0, v0, LX/0nrV;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    return-void

    :cond_1
    const-wide/16 v4, 0xa

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0nv0;->A0U:LX/0mtu;

    iget v1, v0, LX/0mtu;->A01:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    const-wide/16 v4, 0x3e8

    :goto_1
    iget-object v9, p0, LX/0nv0;->A0v:[LX/0n9b;

    array-length v10, v9

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v10, :cond_6

    aget-object v11, v9, v8

    iget-wide v6, p0, LX/0nv0;->A0A:J

    iget-wide v2, p0, LX/0nv0;->A09:J

    iget-object v1, v11, LX/0n9b;->A02:LX/0zBx;

    invoke-static {v1}, LX/0n9b;->A06(LX/0zBx;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1, v6, v7, v2, v3}, LX/0zBx;->Bfw(JJ)J

    move-result-wide v0

    :goto_3
    iget-object v12, v11, LX/0n9b;->A03:LX/0zBx;

    if-eqz v12, :cond_3

    invoke-static {v12}, LX/0n9b;->A06(LX/0zBx;)Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-interface {v12, v6, v7, v2, v3}, LX/0zBx;->Bfw(JJ)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    :cond_3
    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_4
    const-wide v0, 0x7fffffffffffffffL

    goto :goto_3

    :cond_5
    const-wide/16 v4, 0xa

    goto :goto_1

    :cond_6
    iget-object v8, p0, LX/0nv0;->A0U:LX/0mtu;

    invoke-virtual {v8}, LX/0mtu;->A0B()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nv0;->A0S:LX/0nF6;

    iget-object v0, v0, LX/0nF6;->A0A:LX/0mKW;

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/0mKW;->A02:LX/0mKW;

    if-eqz v7, :cond_0

    iget-wide v0, p0, LX/0nv0;->A0A:J

    long-to-float v6, v0

    invoke-static {v4, v5}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v2

    long-to-float v1, v2

    iget-object v0, v8, LX/0mtu;->A05:LX/0mHQ;

    iget v0, v0, LX/0mHQ;->A01:F

    mul-float/2addr v1, v0

    add-float/2addr v6, v1

    iget-object v0, v7, LX/0mKW;->A03:LX/0mJU;

    iget-wide v2, v0, LX/0mJU;->A03:J

    iget-wide v0, v7, LX/0mKW;->A00:J

    add-long/2addr v2, v0

    long-to-float v0, v2

    cmpl-float v0, v6, v0

    if-ltz v0, :cond_0

    const-wide/16 v0, 0xa

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    goto/16 :goto_0
.end method

.method private A0Q(LX/0mHQ;FZZ)V
    .locals 6

    if-eqz p3, :cond_1

    if-eqz p4, :cond_0

    iget-object v1, p0, LX/0nv0;->A0M:LX/0fP0;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0fP0;->A00(I)V

    :cond_0
    iget-object v0, p0, LX/0nv0;->A0U:LX/0mtu;

    invoke-virtual {v0, p1}, LX/0mtu;->A05(LX/0mHQ;)LX/0mtu;

    move-result-object v0

    iput-object v0, p0, LX/0nv0;->A0U:LX/0mtu;

    :cond_1
    iget v5, p1, LX/0mHQ;->A01:F

    iget-object v0, p0, LX/0nv0;->A0S:LX/0nF6;

    iget-object v4, v0, LX/0nF6;->A0A:LX/0mKW;

    :goto_0
    if-eqz v4, :cond_4

    iget-object v0, v4, LX/0mKW;->A08:LX/0jmA;

    iget-object v3, v0, LX/0jmA;->A04:[LX/0zDm;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_3

    aget-object v0, v3, v1

    if-eqz v0, :cond_2

    invoke-interface {v0, v5}, LX/0zDm;->FAZ(F)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    iget-object v4, v4, LX/0mKW;->A02:LX/0mKW;

    goto :goto_0

    :cond_4
    iget-object v4, p0, LX/0nv0;->A0v:[LX/0n9b;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_6

    aget-object v1, v4, v2

    iget-object v0, v1, LX/0n9b;->A02:LX/0zBx;

    invoke-interface {v0, p2, v5}, LX/0zBx;->GKC(FF)V

    iget-object v0, v1, LX/0n9b;->A03:LX/0zBx;

    if-eqz v0, :cond_5

    invoke-interface {v0, p2, v5}, LX/0zBx;->GKC(FF)V

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    return-void
.end method

.method private A0R(Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;)V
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
    iget-object v3, p0, LX/0nv0;->A0e:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    :goto_0
    if-ltz v2, :cond_2

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0pVm;

    iget v9, p0, LX/0nv0;->A03:I

    iget-boolean v10, p0, LX/0nv0;->A0t:Z

    iget-object v5, p0, LX/0nv0;->A0D:LX/0mIS;

    iget-object v4, p0, LX/0nv0;->A0C:LX/0mK5;

    invoke-static/range {v4 .. v10}, LX/0nv0;->A0j(LX/0mK5;LX/0mIS;Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;LX/0pVm;IZ)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pVm;

    iget-object v1, v0, LX/0pVm;->A02:LX/0kEy;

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

.method private A0S(Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;LX/0msW;LX/0msW;JZ)V
    .locals 7

    invoke-direct {p0, p1, p3}, LX/0nv0;->A0k(Landroidx/media3/common/Timeline;LX/0msW;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p3}, LX/0msW;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/0mHQ;->A03:LX/0mHQ;

    :goto_0
    iget-object v0, p0, LX/0nv0;->A0J:LX/0nw0;

    invoke-virtual {v0}, LX/0nw0;->Cfz()LX/0mHQ;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0nv0;->A0H:LX/0ybs;

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/0C5H;->A1A(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0nv0;->A0J:LX/0nw0;

    invoke-virtual {v0, v3}, LX/0nw0;->GK9(LX/0mHQ;)V

    iget-object v0, p0, LX/0nv0;->A0U:LX/0mtu;

    iget-object v2, v0, LX/0mtu;->A05:LX/0mHQ;

    iget v1, v3, LX/0mHQ;->A01:F

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0, v0}, LX/0nv0;->A0Q(LX/0mHQ;FZZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0nv0;->A0U:LX/0mtu;

    iget-object v3, v0, LX/0mtu;->A05:LX/0mHQ;

    goto :goto_0

    :cond_2
    iget-object v4, p3, LX/0msW;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0nv0;->A0C:LX/0mK5;

    invoke-virtual {p1, v6, v4}, Landroidx/media3/common/Timeline;->A0C(LX/0mK5;Ljava/lang/Object;)LX/0mK5;

    move-result-object v0

    iget v0, v0, LX/0mK5;->A00:I

    iget-object v5, p0, LX/0nv0;->A0D:LX/0mIS;

    invoke-static {v5, p1, v0}, LX/0C5H;->A0R(LX/0mIS;Landroidx/media3/common/Timeline;I)LX/0mIS;

    iget-object v3, p0, LX/0nv0;->A0Q:LX/0ycJ;

    iget-object v0, v5, LX/0mIS;->A08:LX/0jlu;

    invoke-interface {v3, v0}, LX/0ycJ;->GFX(LX/0jlu;)V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p5, v0

    if-eqz v2, :cond_4

    invoke-direct {p0, p1, v4, p5, p6}, LX/0nv0;->A02(Landroidx/media3/common/Timeline;Ljava/lang/Object;J)J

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

.method private A0T(Landroidx/media3/common/Timeline;Z)V
    .locals 41

    move-object/from16 v1, p0

    iget-object v9, v1, LX/0nv0;->A0U:LX/0mtu;

    iget-object v5, v1, LX/0nv0;->A0O:LX/0eHw;

    iget-object v6, v1, LX/0nv0;->A0S:LX/0nF6;

    iget v11, v1, LX/0nv0;->A03:I

    iget-boolean v4, v1, LX/0nv0;->A0t:Z

    iget-object v0, v1, LX/0nv0;->A0D:LX/0mIS;

    move-object/from16 v17, v0

    iget-object v10, v1, LX/0nv0;->A0C:LX/0mK5;

    iget-boolean v13, v1, LX/0nv0;->A0h:Z

    move-object/from16 v0, p1

    invoke-virtual {v0}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v31

    if-eqz v31, :cond_1

    sget-object v9, LX/0mtu;->A0L:LX/0msW;

    const-wide/16 v4, 0x0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v8, 0x0

    const/4 v11, 0x1

    new-instance v7, LX/0evL;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/0evL;->A02:LX/0msW;

    iput-wide v4, v7, LX/0evL;->A00:J

    iput-wide v2, v7, LX/0evL;->A01:J

    iput-boolean v8, v7, LX/0evL;->A04:Z

    :goto_0
    iput-boolean v11, v7, LX/0evL;->A03:Z

    iput-boolean v8, v7, LX/0evL;->A05:Z

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v7, LX/0evL;->A02:LX/0msW;

    move-object/from16 v40, v2

    iget-wide v2, v7, LX/0evL;->A01:J

    move-wide/from16 v18, v2

    iget-boolean v4, v7, LX/0evL;->A04:Z

    iget-wide v2, v7, LX/0evL;->A00:J

    move-wide/from16 v16, v2

    iget-object v2, v1, LX/0nv0;->A0U:LX/0mtu;

    iget-object v3, v2, LX/0mtu;->A09:LX/0msW;

    move-object/from16 v2, v40

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v1, LX/0nv0;->A0U:LX/0mtu;

    iget-wide v2, v2, LX/0mtu;->A0I:J

    cmp-long v9, v16, v2

    const/16 v30, 0x0

    if-eqz v9, :cond_17

    :cond_0
    const/16 v30, 0x1

    goto/16 :goto_d

    :cond_1
    iget-object v2, v9, LX/0mtu;->A09:LX/0msW;

    move-object/from16 v32, v2

    iget-object v7, v2, LX/0msW;->A04:Ljava/lang/Object;

    move-object/from16 v30, v7

    iget-object v3, v9, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v3}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v3, v10, v7}, Landroidx/media3/common/Timeline;->A0C(LX/0mK5;Ljava/lang/Object;)LX/0mK5;

    move-result-object v2

    iget-boolean v2, v2, LX/0mK5;->A06:Z

    const/16 v20, 0x0

    if-eqz v2, :cond_3

    :cond_2
    const/16 v20, 0x1

    :cond_3
    invoke-virtual/range {v32 .. v32}, LX/0msW;->A01()Z

    move-result v19

    if-nez v19, :cond_16

    if-nez v20, :cond_16

    iget-wide v2, v9, LX/0mtu;->A0I:J

    :goto_1
    const-wide v28, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v18, 0x0

    const/4 v14, -0x1

    if-eqz v5, :cond_c

    const/16 v26, 0x1

    move-object/from16 v21, v10

    move-object/from16 v22, v17

    move-object/from16 v23, v0

    move-object/from16 v24, v5

    move/from16 v25, v11

    move/from16 v27, v4

    invoke-static/range {v21 .. v27}, LX/0nv0;->A05(LX/0mK5;LX/0mIS;Landroidx/media3/common/Timeline;LX/0eHw;IZZ)Landroid/util/Pair;

    move-result-object v8

    if-nez v8, :cond_14

    invoke-virtual {v0, v4}, Landroidx/media3/common/Timeline;->A08(Z)I

    move-result v12

    move-wide v4, v2

    const/4 v8, 0x0

    const/4 v15, 0x0

    const/4 v11, 0x1

    :goto_2
    if-eq v12, v14, :cond_b

    move-object/from16 v24, v0

    move-object/from16 v25, v10

    move-object/from16 v26, v17

    move/from16 v27, v12

    invoke-virtual/range {v24 .. v29}, Landroidx/media3/common/Timeline;->A0A(LX/0mK5;LX/0mIS;IJ)Landroid/util/Pair;

    move-result-object v4

    iget-object v7, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v4}, LX/0C5H;->A0H(Landroid/util/Pair;)J

    move-result-wide v4

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    :goto_3
    invoke-virtual {v6, v0, v7}, LX/0nF6;->A0E(Landroidx/media3/common/Timeline;Ljava/lang/Object;)LX/0msW;

    move-result-object v13

    iget v12, v13, LX/0msW;->A02:I

    move/from16 v21, v12

    if-eq v12, v14, :cond_4

    move-object/from16 v12, v32

    iget v12, v12, LX/0msW;->A02:I

    if-eq v12, v14, :cond_a

    move/from16 v14, v21

    if-lt v14, v12, :cond_a

    :cond_4
    const/4 v14, 0x1

    :goto_4
    move-object/from16 v12, v30

    invoke-virtual {v12, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    if-nez v19, :cond_5

    invoke-virtual {v13}, LX/0msW;->A01()Z

    move-result v12

    if-nez v12, :cond_5

    if-eqz v14, :cond_5

    const/16 v18, 0x1

    :cond_5
    invoke-virtual {v0, v10, v7}, Landroidx/media3/common/Timeline;->A0C(LX/0mK5;Ljava/lang/Object;)LX/0mK5;

    if-nez v20, :cond_6

    cmp-long v7, v2, v16

    if-nez v7, :cond_6

    move-object/from16 v2, v32

    iget-object v3, v2, LX/0msW;->A04:Ljava/lang/Object;

    iget-object v2, v13, LX/0msW;->A04:Ljava/lang/Object;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    :cond_6
    if-eqz v18, :cond_7

    move-object/from16 v13, v32

    :cond_7
    invoke-virtual {v13}, LX/0msW;->A01()Z

    move-result v2

    if-eqz v2, :cond_8

    move-object/from16 v2, v32

    invoke-virtual {v13, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-wide v4, v9, LX/0mtu;->A0I:J

    :cond_8
    :goto_5
    new-instance v7, LX/0evL;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v13, v7, LX/0evL;->A02:LX/0msW;

    iput-wide v4, v7, LX/0evL;->A00:J

    move-wide/from16 v2, v16

    iput-wide v2, v7, LX/0evL;->A01:J

    iput-boolean v15, v7, LX/0evL;->A04:Z

    goto/16 :goto_0

    :cond_9
    iget-object v2, v13, LX/0msW;->A04:Ljava/lang/Object;

    invoke-virtual {v0, v10, v2}, Landroidx/media3/common/Timeline;->A0C(LX/0mK5;Ljava/lang/Object;)LX/0mK5;

    const-wide/16 v4, 0x0

    goto :goto_5

    :cond_a
    const/4 v14, 0x0

    goto :goto_4

    :cond_b
    move-wide/from16 v16, v4

    goto :goto_3

    :cond_c
    iget-object v5, v9, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v5}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-virtual {v0, v4}, Landroidx/media3/common/Timeline;->A08(Z)I

    move-result v12

    :goto_6
    move-wide v4, v2

    :goto_7
    const/4 v8, 0x0

    :goto_8
    const/4 v15, 0x0

    goto/16 :goto_c

    :cond_d
    invoke-virtual {v0, v7}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v8

    if-ne v8, v14, :cond_f

    move-object/from16 v21, v10

    move-object/from16 v22, v17

    move-object/from16 v23, v5

    move-object/from16 v24, v0

    move-object/from16 v25, v7

    move/from16 v26, v11

    move/from16 v27, v4

    invoke-static/range {v21 .. v27}, LX/0nv0;->A00(LX/0mK5;LX/0mIS;Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;Ljava/lang/Object;IZ)I

    move-result v12

    if-ne v12, v14, :cond_e

    invoke-virtual {v0, v4}, Landroidx/media3/common/Timeline;->A08(Z)I

    move-result v12

    const/4 v11, 0x1

    :goto_9
    const/4 v8, 0x0

    const/4 v15, 0x0

    move-wide v4, v2

    goto/16 :goto_2

    :cond_e
    const/4 v11, 0x0

    goto :goto_9

    :cond_f
    cmp-long v4, v2, v28

    if-nez v4, :cond_10

    invoke-virtual {v0, v10, v7}, Landroidx/media3/common/Timeline;->A0C(LX/0mK5;Ljava/lang/Object;)LX/0mK5;

    move-result-object v4

    iget v12, v4, LX/0mK5;->A00:I

    goto :goto_6

    :cond_10
    if-eqz v20, :cond_13

    invoke-virtual {v5, v10, v7}, Landroidx/media3/common/Timeline;->A0C(LX/0mK5;Ljava/lang/Object;)LX/0mK5;

    iget v8, v10, LX/0mK5;->A00:I

    const-wide/16 v11, 0x0

    move-object/from16 v4, v17

    invoke-virtual {v5, v4, v8, v11, v12}, Landroidx/media3/common/Timeline;->A0H(LX/0mIS;IJ)LX/0mIS;

    move-result-object v4

    iget v4, v4, LX/0mIS;->A00:I

    invoke-virtual {v5, v7}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v5

    if-ne v4, v5, :cond_11

    iget-wide v4, v10, LX/0mK5;->A02:J

    add-long/2addr v4, v2

    invoke-virtual {v0, v10, v7}, Landroidx/media3/common/Timeline;->A0C(LX/0mK5;Ljava/lang/Object;)LX/0mK5;

    move-result-object v7

    iget v7, v7, LX/0mK5;->A00:I

    move-object/from16 v21, v0

    move-object/from16 v22, v10

    move-object/from16 v23, v17

    move/from16 v24, v7

    move-wide/from16 v25, v4

    invoke-virtual/range {v21 .. v26}, Landroidx/media3/common/Timeline;->A0A(LX/0mK5;LX/0mIS;IJ)Landroid/util/Pair;

    move-result-object v4

    iget-object v7, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v4}, LX/0C5H;->A0H(Landroid/util/Pair;)J

    move-result-wide v4

    :goto_a
    const/4 v12, -0x1

    const/4 v8, 0x1

    goto :goto_8

    :cond_11
    if-eqz v13, :cond_12

    invoke-virtual {v0, v10, v7}, Landroidx/media3/common/Timeline;->A0C(LX/0mK5;Ljava/lang/Object;)LX/0mK5;

    move-result-object v4

    iget-wide v4, v4, LX/0mK5;->A01:J

    cmp-long v8, v4, v28

    if-eqz v8, :cond_12

    iget-wide v4, v10, LX/0mK5;->A01:J

    const-wide/16 v15, 0x1

    sub-long/2addr v4, v15

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    invoke-static {v11, v12, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    goto :goto_a

    :cond_12
    move-wide v4, v2

    goto :goto_a

    :cond_13
    move-wide v4, v2

    const/4 v12, -0x1

    goto/16 :goto_7

    :cond_14
    iget-wide v4, v5, LX/0eHw;->A01:J

    cmp-long v11, v4, v28

    if-nez v11, :cond_15

    iget-object v4, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v0, v10, v4}, Landroidx/media3/common/Timeline;->A0C(LX/0mK5;Ljava/lang/Object;)LX/0mK5;

    move-result-object v4

    iget v12, v4, LX/0mK5;->A00:I

    move-wide v4, v2

    const/4 v8, 0x0

    :goto_b
    iget v13, v9, LX/0mtu;->A01:I

    const/4 v11, 0x4

    invoke-static {v13, v11}, LX/0029;->A1P(II)Z

    move-result v15

    :goto_c
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_15
    iget-object v7, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v8}, LX/0C5H;->A0H(Landroid/util/Pair;)J

    move-result-wide v4

    const/4 v12, -0x1

    const/4 v8, 0x1

    goto :goto_b

    :cond_16
    iget-wide v2, v9, LX/0mtu;->A04:J

    goto/16 :goto_1

    :cond_17
    :goto_d
    :try_start_0
    iget-boolean v2, v7, LX/0evL;->A03:Z

    if-eqz v2, :cond_19

    iget-object v2, v1, LX/0nv0;->A0U:LX/0mtu;

    iget v2, v2, LX/0mtu;->A01:I

    if-eq v2, v5, :cond_18

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LX/0nv0;->A0M(I)V

    :cond_18
    invoke-direct {v1, v8, v8, v8, v5}, LX/0nv0;->A0e(ZZZZ)V

    :cond_19
    iget-object v11, v1, LX/0nv0;->A0v:[LX/0n9b;

    array-length v9, v11

    const/4 v5, 0x0

    :goto_e
    if-ge v5, v9, :cond_1b

    aget-object v3, v11, v5

    iget-object v2, v3, LX/0n9b;->A02:LX/0zBx;

    invoke-interface {v2, v0}, LX/0zBx;->GQp(Landroidx/media3/common/Timeline;)V

    iget-object v2, v3, LX/0n9b;->A03:LX/0zBx;

    if-eqz v2, :cond_1a

    invoke-interface {v2, v0}, LX/0zBx;->GQp(Landroidx/media3/common/Timeline;)V

    :cond_1a
    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_1b
    if-nez v30, :cond_2d

    iget-object v2, v6, LX/0nF6;->A0D:LX/0mKW;

    const-wide/16 v28, 0x0

    if-nez v2, :cond_1c

    const-wide/16 v26, 0x0

    goto :goto_f

    :cond_1c
    invoke-direct {v1, v2}, LX/0nv0;->A03(LX/0mKW;)J

    move-result-wide v26

    :goto_f
    invoke-direct {v1}, LX/0nv0;->A0g()Z

    move-result v2

    if-eqz v2, :cond_1d

    iget-object v2, v6, LX/0nF6;->A0C:LX/0mKW;

    if-eqz v2, :cond_1d

    invoke-direct {v1, v2}, LX/0nv0;->A03(LX/0mKW;)J

    move-result-wide v28

    :cond_1d
    iget-wide v14, v1, LX/0nv0;->A0A:J

    const/16 v25, -0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v12, v6, LX/0nF6;->A0A:LX/0mKW;

    const/4 v13, 0x0

    :goto_10
    const/16 v24, 0x0

    if-eqz v12, :cond_30

    iget-object v11, v12, LX/0mKW;->A03:LX/0mJU;

    if-nez v13, :cond_1e

    invoke-virtual {v6, v0, v11}, LX/0nF6;->A0D(Landroidx/media3/common/Timeline;LX/0mJU;)LX/0mJU;

    move-result-object v9

    :goto_11
    iget-wide v2, v11, LX/0mJU;->A02:J

    invoke-virtual {v9, v2, v3}, LX/0mJU;->A00(J)LX/0mJU;

    move-result-object v13

    iput-object v13, v12, LX/0mKW;->A03:LX/0mJU;

    iget-wide v4, v11, LX/0mJU;->A00:J

    iget-wide v2, v9, LX/0mJU;->A00:J

    cmp-long v20, v4, v2

    if-eqz v20, :cond_1f

    invoke-virtual {v12}, LX/0mKW;->A06()V

    goto :goto_12

    :cond_1e
    invoke-static {v0, v13, v6, v14, v15}, LX/0nF6;->A03(Landroidx/media3/common/Timeline;LX/0mKW;LX/0nF6;J)LX/0mJU;

    move-result-object v9

    if-eqz v9, :cond_25

    iget-wide v4, v11, LX/0mJU;->A03:J

    iget-wide v2, v9, LX/0mJU;->A03:J

    cmp-long v20, v4, v2

    if-nez v20, :cond_25

    iget-object v3, v11, LX/0mJU;->A04:LX/0msW;

    iget-object v2, v9, LX/0mJU;->A04:LX/0msW;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    goto :goto_11

    :cond_1f
    iget-object v2, v12, LX/0mKW;->A02:LX/0mKW;

    move-object v13, v12

    move-object v12, v2

    goto :goto_10

    :goto_12
    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v14, v2, v22

    if-nez v14, :cond_20

    const-wide v2, 0x7fffffffffffffffL

    goto :goto_13

    :cond_20
    iget-wide v14, v12, LX/0mKW;->A00:J

    add-long/2addr v2, v14

    :goto_13
    iget-object v14, v6, LX/0nF6;->A0D:LX/0mKW;

    const-wide/high16 v20, -0x8000000000000000L

    if-ne v12, v14, :cond_22

    iget-boolean v13, v13, LX/0mJU;->A06:Z

    if-nez v13, :cond_22

    cmp-long v13, v26, v20

    if-eqz v13, :cond_21

    cmp-long v13, v26, v2

    if-ltz v13, :cond_22

    :cond_21
    const/4 v14, 0x1

    goto :goto_14

    :cond_22
    const/4 v14, 0x0

    :goto_14
    iget-object v13, v6, LX/0nF6;->A0C:LX/0mKW;

    if-ne v12, v13, :cond_24

    cmp-long v13, v28, v20

    if-eqz v13, :cond_23

    cmp-long v13, v28, v2

    if-ltz v13, :cond_24

    :cond_23
    const/4 v13, 0x1

    goto :goto_15

    :cond_24
    const/4 v13, 0x0

    :goto_15
    invoke-virtual {v6, v12}, LX/0nF6;->A0B(LX/0mKW;)I

    move-result v3

    if-nez v3, :cond_2a

    cmp-long v2, v4, v22

    if-nez v2, :cond_26

    iget-wide v2, v11, LX/0mJU;->A01:J

    cmp-long v6, v2, v20

    if-nez v6, :cond_26

    iget-wide v2, v9, LX/0mJU;->A01:J

    cmp-long v6, v2, v22

    if-eqz v6, :cond_26

    goto :goto_16

    :cond_25
    invoke-virtual {v6, v13}, LX/0nF6;->A0B(LX/0mKW;)I

    move-result v3

    goto :goto_17

    :goto_16
    cmp-long v6, v2, v20

    const/4 v3, 0x1

    if-nez v6, :cond_27

    :cond_26
    const/4 v3, 0x0

    :cond_27
    if-eqz v14, :cond_29

    cmp-long v2, v4, v22

    if-nez v2, :cond_28

    if-eqz v3, :cond_29

    :cond_28
    const/16 v24, 0x1

    :cond_29
    if-eqz v13, :cond_2b

    or-int/lit8 v3, v24, 0x2

    :cond_2a
    :goto_17
    and-int/lit8 v2, v3, 0x1

    if-eqz v2, :cond_2c

    goto :goto_18

    :cond_2b
    move/from16 v3, v24

    goto :goto_17

    :goto_18
    invoke-direct {v1, v8}, LX/0nv0;->A0a(Z)V

    goto :goto_1a

    :cond_2c
    and-int/lit8 v2, v3, 0x2

    if-eqz v2, :cond_30

    invoke-direct {v1}, LX/0nv0;->A09()V

    goto :goto_1a

    :cond_2d
    const/16 v25, -0x1

    if-nez v31, :cond_30

    iget-object v3, v6, LX/0nF6;->A0A:LX/0mKW;

    :goto_19
    if-eqz v3, :cond_2f

    iget-object v2, v3, LX/0mKW;->A03:LX/0mJU;

    iget-object v5, v2, LX/0mJU;->A04:LX/0msW;

    move-object/from16 v2, v40

    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    iget-object v2, v3, LX/0mKW;->A03:LX/0mJU;

    invoke-virtual {v6, v0, v2}, LX/0nF6;->A0D(Landroidx/media3/common/Timeline;LX/0mJU;)LX/0mJU;

    move-result-object v2

    iput-object v2, v3, LX/0mKW;->A03:LX/0mJU;

    invoke-virtual {v3}, LX/0mKW;->A06()V

    :cond_2e
    iget-object v3, v3, LX/0mKW;->A02:LX/0mKW;

    goto :goto_19

    :cond_2f
    iget-object v2, v1, LX/0nv0;->A0S:LX/0nF6;

    iget-object v3, v2, LX/0nF6;->A0A:LX/0mKW;

    iget-object v2, v2, LX/0nF6;->A0D:LX/0mKW;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v3, v2}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v36

    :try_start_2
    move-object/from16 v32, v1

    move-object/from16 v33, v40

    move-wide/from16 v34, v16

    move/from16 v37, v4

    invoke-direct/range {v32 .. v37}, LX/0nv0;->A04(LX/0msW;JZZ)J

    move-result-wide v16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_30
    :goto_1a
    iget-object v2, v1, LX/0nv0;->A0U:LX/0mtu;

    iget-object v4, v2, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    iget-object v3, v2, LX/0mtu;->A09:LX/0msW;

    iget-boolean v2, v7, LX/0evL;->A05:Z

    if-eqz v2, :cond_37

    move-wide/from16 v37, v16

    :goto_1b
    move-object/from16 v32, v1

    move-object/from16 v33, v0

    move-object/from16 v34, v4

    move-object/from16 v35, v40

    move-object/from16 v36, v3

    move/from16 v39, v8

    invoke-direct/range {v32 .. v39}, LX/0nv0;->A0S(Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;LX/0msW;LX/0msW;JZ)V

    if-nez v30, :cond_31

    iget-object v5, v1, LX/0nv0;->A0U:LX/0mtu;

    iget-wide v2, v5, LX/0mtu;->A04:J

    cmp-long v4, v18, v2

    if-eqz v4, :cond_35

    :cond_31
    iget-object v3, v1, LX/0nv0;->A0U:LX/0mtu;

    iget-object v2, v3, LX/0mtu;->A09:LX/0msW;

    iget-object v4, v2, LX/0msW;->A04:Ljava/lang/Object;

    iget-object v3, v3, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    if-eqz v30, :cond_32

    if-eqz p2, :cond_32

    invoke-virtual {v3}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v2

    if-nez v2, :cond_32

    invoke-virtual {v3, v10, v4}, Landroidx/media3/common/Timeline;->A0C(LX/0mK5;Ljava/lang/Object;)LX/0mK5;

    move-result-object v2

    iget-boolean v2, v2, LX/0mK5;->A06:Z

    const/16 v20, 0x1

    if-eqz v2, :cond_33

    :cond_32
    const/16 v20, 0x0

    :cond_33
    iget-object v2, v1, LX/0nv0;->A0U:LX/0mtu;

    iget-wide v2, v2, LX/0mtu;->A03:J

    invoke-virtual {v0, v4}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v5

    const/4 v13, 0x6

    move/from16 v4, v25

    if-ne v5, v4, :cond_34

    const/4 v13, 0x7

    :cond_34
    move-object v11, v1

    move-object/from16 v12, v40

    move-wide/from16 v14, v16

    move-wide/from16 v16, v18

    move-wide/from16 v18, v2

    invoke-direct/range {v11 .. v20}, LX/0nv0;->A07(LX/0msW;IJJJZ)LX/0mtu;

    move-result-object v5

    iput-object v5, v1, LX/0nv0;->A0U:LX/0mtu;

    :cond_35
    invoke-direct {v1}, LX/0nv0;->A0E()V

    iget-object v2, v5, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    invoke-direct {v1, v0, v2}, LX/0nv0;->A0R(Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;)V

    iget-object v2, v1, LX/0nv0;->A0U:LX/0mtu;

    invoke-virtual {v2, v0}, LX/0mtu;->A06(Landroidx/media3/common/Timeline;)LX/0mtu;

    move-result-object v0

    iput-object v0, v1, LX/0nv0;->A0U:LX/0mtu;

    if-nez v31, :cond_36

    const/4 v0, 0x0

    iput-object v0, v1, LX/0nv0;->A0O:LX/0eHw;

    :cond_36
    invoke-direct {v1, v8}, LX/0nv0;->A0Z(Z)V

    iget-object v1, v1, LX/0nv0;->A0H:LX/0ybs;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0C5H;->A1B(Ljava/lang/Object;I)V

    return-void

    :cond_37
    const-wide v37, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_1b

    :catchall_0
    move-exception v6

    const/16 v25, -0x1

    goto :goto_1c

    :catchall_1
    move-exception v6

    :goto_1c
    iget-object v2, v1, LX/0nv0;->A0U:LX/0mtu;

    iget-object v4, v2, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    iget-object v3, v2, LX/0mtu;->A09:LX/0msW;

    iget-boolean v2, v7, LX/0evL;->A05:Z

    if-eqz v2, :cond_3e

    move-wide/from16 v37, v16

    :goto_1d
    move-object/from16 v32, v1

    move-object/from16 v33, v0

    move-object/from16 v34, v4

    move-object/from16 v35, v40

    move-object/from16 v36, v3

    move/from16 v39, v8

    invoke-direct/range {v32 .. v39}, LX/0nv0;->A0S(Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;LX/0msW;LX/0msW;JZ)V

    if-nez v30, :cond_38

    iget-object v5, v1, LX/0nv0;->A0U:LX/0mtu;

    iget-wide v2, v5, LX/0mtu;->A04:J

    cmp-long v4, v18, v2

    if-eqz v4, :cond_3c

    :cond_38
    iget-object v3, v1, LX/0nv0;->A0U:LX/0mtu;

    iget-object v2, v3, LX/0mtu;->A09:LX/0msW;

    iget-object v4, v2, LX/0msW;->A04:Ljava/lang/Object;

    iget-object v3, v3, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    if-eqz v30, :cond_39

    if-eqz p2, :cond_39

    invoke-virtual {v3}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v2

    if-nez v2, :cond_39

    invoke-virtual {v3, v10, v4}, Landroidx/media3/common/Timeline;->A0C(LX/0mK5;Ljava/lang/Object;)LX/0mK5;

    move-result-object v2

    iget-boolean v2, v2, LX/0mK5;->A06:Z

    const/16 v20, 0x1

    if-eqz v2, :cond_3a

    :cond_39
    const/16 v20, 0x0

    :cond_3a
    iget-object v2, v1, LX/0nv0;->A0U:LX/0mtu;

    iget-wide v2, v2, LX/0mtu;->A03:J

    invoke-virtual {v0, v4}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v5

    const/4 v13, 0x6

    move/from16 v4, v25

    if-ne v5, v4, :cond_3b

    const/4 v13, 0x7

    :cond_3b
    move-object v11, v1

    move-object/from16 v12, v40

    move-wide/from16 v14, v16

    move-wide/from16 v16, v18

    move-wide/from16 v18, v2

    invoke-direct/range {v11 .. v20}, LX/0nv0;->A07(LX/0msW;IJJJZ)LX/0mtu;

    move-result-object v5

    iput-object v5, v1, LX/0nv0;->A0U:LX/0mtu;

    :cond_3c
    invoke-direct {v1}, LX/0nv0;->A0E()V

    iget-object v2, v5, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    invoke-direct {v1, v0, v2}, LX/0nv0;->A0R(Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;)V

    iget-object v2, v1, LX/0nv0;->A0U:LX/0mtu;

    invoke-virtual {v2, v0}, LX/0mtu;->A06(Landroidx/media3/common/Timeline;)LX/0mtu;

    move-result-object v0

    iput-object v0, v1, LX/0nv0;->A0U:LX/0mtu;

    if-nez v31, :cond_3d

    const/4 v0, 0x0

    iput-object v0, v1, LX/0nv0;->A0O:LX/0eHw;

    :cond_3d
    invoke-direct {v1, v8}, LX/0nv0;->A0Z(Z)V

    iget-object v1, v1, LX/0nv0;->A0H:LX/0ybs;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0C5H;->A1B(Ljava/lang/Object;I)V

    throw v6

    :cond_3e
    const-wide v37, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_1d
.end method

.method private A0U(LX/0eHw;Z)V
    .locals 30

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0nv0;->A0M:LX/0fP0;

    move/from16 v1, p2

    invoke-virtual {v0, v1}, LX/0fP0;->A00(I)V

    iget-boolean v0, v4, LX/0nv0;->A0r:Z

    move-object/from16 v8, p1

    if-eqz v0, :cond_0

    iput-object v8, v4, LX/0nv0;->A0P:LX/0eHw;

    return-void

    :cond_0
    iget-object v0, v4, LX/0nv0;->A0U:LX/0mtu;

    iget-object v2, v0, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    iget v1, v4, LX/0nv0;->A03:I

    iget-boolean v0, v4, LX/0nv0;->A0t:Z

    iget-object v5, v4, LX/0nv0;->A0D:LX/0mIS;

    iget-object v9, v4, LX/0nv0;->A0C:LX/0mK5;

    const/4 v12, 0x1

    move-object/from16 v16, v8

    move/from16 v17, v1

    move/from16 v18, v12

    move/from16 v19, v0

    move-object v13, v9

    move-object v14, v5

    move-object v15, v2

    invoke-static/range {v13 .. v19}, LX/0nv0;->A05(LX/0mK5;LX/0mIS;Landroidx/media3/common/Timeline;LX/0eHw;IZZ)Landroid/util/Pair;

    move-result-object v7

    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v6, 0x0

    const/16 v16, 0x1

    if-nez v7, :cond_1

    iget-object v0, v4, LX/0nv0;->A0U:LX/0mtu;

    iget-object v0, v0, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    invoke-direct {v4, v0}, LX/0nv0;->A06(Landroidx/media3/common/Timeline;)Landroid/util/Pair;

    move-result-object v0

    iget-object v11, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v11, LX/0msW;

    invoke-static {v0}, LX/0C5H;->A0H(Landroid/util/Pair;)J

    move-result-wide v0

    iget-object v2, v4, LX/0nv0;->A0U:LX/0mtu;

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

    iget-wide v2, v8, LX/0eHw;->A01:J

    cmp-long v10, v2, v17

    if-nez v10, :cond_2

    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    :goto_1
    iget-object v11, v4, LX/0nv0;->A0S:LX/0nF6;

    iget-object v10, v4, LX/0nv0;->A0U:LX/0mtu;

    iget-object v10, v10, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v11, v10, v13}, LX/0nF6;->A0E(Landroidx/media3/common/Timeline;Ljava/lang/Object;)LX/0msW;

    move-result-object v11

    invoke-virtual {v11}, LX/0msW;->A01()Z

    move-result v10

    if-eqz v10, :cond_3

    iget-object v0, v4, LX/0nv0;->A0U:LX/0mtu;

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
    iget-object v3, v4, LX/0nv0;->A0U:LX/0mtu;

    iget-object v2, v3, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v2}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v2

    if-eqz v2, :cond_4

    iput-object v8, v4, LX/0nv0;->A0O:LX/0eHw;

    goto/16 :goto_7

    :cond_4
    const/4 v13, 0x4

    if-nez v7, :cond_6

    iget v2, v3, LX/0mtu;->A01:I

    if-eq v2, v12, :cond_5

    invoke-direct {v4, v13}, LX/0nv0;->A0M(I)V

    :cond_5
    invoke-direct {v4, v6, v12, v6, v12}, LX/0nv0;->A0e(ZZZZ)V

    goto/16 :goto_7

    :cond_6
    iget-object v2, v3, LX/0mtu;->A09:LX/0msW;

    invoke-virtual {v11, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v4, LX/0nv0;->A0S:LX/0nF6;

    iget-object v3, v2, LX/0nF6;->A0A:LX/0mKW;

    if-eqz v3, :cond_7

    iget-boolean v2, v3, LX/0mKW;->A0D:Z

    if-eqz v2, :cond_7

    cmp-long v2, v0, v14

    if-eqz v2, :cond_7

    iget-object v14, v3, LX/0mKW;->A05:LX/0zCm;

    iget-wide v5, v5, LX/0mIS;->A03:J

    iget-boolean v2, v4, LX/0nv0;->A0q:Z

    if-eqz v2, :cond_a

    cmp-long v2, v5, v17

    if-eqz v2, :cond_a

    goto :goto_3

    :cond_7
    move-wide/from16 v26, v0

    goto :goto_5

    :goto_3
    iget-object v2, v4, LX/0nv0;->A0W:LX/0m4n;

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

    iget-object v2, v4, LX/0nv0;->A0W:LX/0m4n;

    iget-object v2, v2, LX/0m4n;->A01:Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    mul-double/2addr v2, v7

    invoke-static {v5, v2, v3}, LX/0jbZ;->A01(Ljava/math/RoundingMode;D)J

    move-result-wide v2

    iget-object v7, v4, LX/0nv0;->A0X:LX/04jo;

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

    iput-object v7, v4, LX/0nv0;->A0X:LX/04jo;

    :cond_9
    :goto_4
    invoke-interface {v14, v7, v0, v1}, LX/0zCm;->B1N(LX/04jo;J)J

    move-result-wide v26

    :goto_5
    invoke-static/range {v26 .. v27}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v7

    iget-object v2, v4, LX/0nv0;->A0U:LX/0mtu;

    iget-wide v2, v2, LX/0mtu;->A0I:J

    invoke-static {v2, v3}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v5

    cmp-long v2, v7, v5

    if-nez v2, :cond_d

    iget-object v5, v4, LX/0nv0;->A0U:LX/0mtu;

    iget v3, v5, LX/0mtu;->A01:I

    const/4 v2, 0x2

    if-eq v3, v2, :cond_b

    goto :goto_6

    :cond_a
    iget-object v7, v4, LX/0nv0;->A0Y:LX/04jo;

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
    iget-boolean v2, v4, LX/0nv0;->A0q:Z

    iput-boolean v2, v4, LX/0nv0;->A0r:Z

    iget-object v2, v4, LX/0nv0;->A0U:LX/0mtu;

    iget v2, v2, LX/0mtu;->A01:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v2, v13}, LX/0029;->A1P(II)Z

    move-result v29

    :try_start_1
    iget-object v2, v4, LX/0nv0;->A0S:LX/0nF6;

    iget-object v3, v2, LX/0nF6;->A0A:LX/0mKW;

    iget-object v2, v2, LX/0nF6;->A0D:LX/0mKW;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v3, v2}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    :try_start_2
    move-object/from16 v24, v4

    move-object/from16 v25, v11

    invoke-direct/range {v24 .. v29}, LX/0nv0;->A04(LX/0msW;JZZ)J

    move-result-wide v5

    cmp-long v2, v0, v5

    if-nez v2, :cond_e

    const/16 v16, 0x0

    :cond_e
    or-int v23, v23, v16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, v4, LX/0nv0;->A0U:LX/0mtu;

    iget-object v1, v0, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    iget-object v0, v0, LX/0mtu;->A09:LX/0msW;

    move-object v14, v4

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v11

    move-object/from16 v18, v0

    move/from16 v21, v12

    invoke-direct/range {v14 .. v21}, LX/0nv0;->A0S(Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;LX/0msW;LX/0msW;JZ)V

    move-wide v0, v5

    :goto_7
    const/16 v16, 0x2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v14, v4

    move-object v15, v11

    move-wide/from16 v17, v0

    move-wide/from16 v21, v0

    invoke-direct/range {v14 .. v23}, LX/0nv0;->A07(LX/0msW;IJJJZ)LX/0mtu;

    move-result-object v0

    iput-object v0, v4, LX/0nv0;->A0U:LX/0mtu;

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

    invoke-direct/range {v14 .. v23}, LX/0nv0;->A07(LX/0msW;IJJJZ)LX/0mtu;

    move-result-object v0

    iput-object v0, v4, LX/0nv0;->A0U:LX/0mtu;

    throw v2
.end method

.method private A0V(LX/0mKW;IJZ)V
    .locals 28

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0nv0;->A0v:[LX/0n9b;

    aget-object v6, v0, p2

    iget v1, v6, LX/0n9b;->A01:I

    if-eqz v1, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    iget-object v0, v6, LX/0n9b;->A03:LX/0zBx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-static {v0}, LX/0n9b;->A06(LX/0zBx;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v8, LX/0nv0;->A0S:LX/0nF6;

    iget-object v0, v0, LX/0nF6;->A0A:LX/0mKW;

    move-object/from16 v7, p1

    invoke-static {v7, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v27

    iget-object v1, v7, LX/0mKW;->A08:LX/0jmA;

    iget-object v0, v1, LX/0jmA;->A03:[LX/0jiw;

    aget-object v16, v0, p2

    iget-object v0, v1, LX/0jmA;->A04:[LX/0zDm;

    aget-object v4, v0, p2

    invoke-direct {v8}, LX/0nv0;->A0i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/0nv0;->A0U:LX/0mtu;

    iget v1, v0, LX/0mtu;->A01:I

    const/4 v0, 0x3

    const/4 v14, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v14, 0x0

    :cond_1
    if-nez p5, :cond_2

    const/16 v26, 0x1

    if-nez v14, :cond_3

    :cond_2
    const/16 v26, 0x0

    :cond_3
    iget v0, v8, LX/0nv0;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/0nv0;->A01:I

    iget-object v0, v7, LX/0mKW;->A0F:[LX/0ybv;

    aget-object v18, v0, p2

    iget-wide v2, v8, LX/0nv0;->A0A:J

    iget-wide v0, v7, LX/0mKW;->A00:J

    iget-object v5, v7, LX/0mKW;->A03:LX/0mJU;

    iget-object v12, v5, LX/0mJU;->A04:LX/0msW;

    iget-object v10, v8, LX/0nv0;->A0J:LX/0nw0;

    const/4 v11, 0x0

    if-eqz v4, :cond_4

    invoke-interface {v4}, LX/0yfL;->length()I

    move-result v5

    :goto_1
    new-array v9, v5, [LX/0mt4;

    :goto_2
    if-ge v11, v5, :cond_6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4, v11}, LX/0yfL;->Bsg(I)LX/0mt4;

    move-result-object v13

    aput-object v13, v9, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    goto :goto_1

    :cond_5
    iget-object v0, v6, LX/0n9b;->A02:LX/0zBx;

    goto :goto_0

    :cond_6
    iget v11, v6, LX/0n9b;->A01:I

    const/4 v5, 0x1

    move-wide/from16 v22, p3

    if-eqz v11, :cond_7

    const/4 v4, 0x2

    if-eq v11, v4, :cond_7

    const/4 v4, 0x4

    if-eq v11, v4, :cond_7

    iput-boolean v5, v6, LX/0n9b;->A05:Z

    iget-object v15, v6, LX/0n9b;->A03:LX/0zBx;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    move-wide/from16 v24, v0

    move-wide/from16 v20, v2

    move-object/from16 v19, v9

    move-object/from16 v17, v12

    invoke-interface/range {v15 .. v27}, LX/0zBx;->ApF(LX/0jiw;LX/0msW;LX/0ybv;[LX/0mt4;JJJZZ)V

    invoke-virtual {v10, v15}, LX/0nw0;->A01(LX/0zBx;)V

    new-instance v2, LX/0nx7;

    invoke-direct {v2, v8}, LX/0nx7;-><init>(LX/0nv0;)V

    const/16 v1, 0xb

    invoke-static {v7, v6}, LX/0n9b;->A01(LX/0mKW;LX/0n9b;)LX/0zBx;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1, v2}, LX/0xc9;->Dhb(ILjava/lang/Object;)V

    if-eqz v14, :cond_8

    if-eqz v27, :cond_8

    invoke-virtual {v6}, LX/0n9b;->A09()V

    return-void

    :cond_7
    iput-boolean v5, v6, LX/0n9b;->A04:Z

    iget-object v15, v6, LX/0n9b;->A02:LX/0zBx;

    goto :goto_3

    :cond_8
    return-void
.end method

.method private A0W(LX/0kEy;)V
    .locals 3

    iget-object v1, p1, LX/0kEy;->A03:Landroid/os/Looper;

    iget-object v0, p0, LX/0nv0;->A0B:Landroid/os/Looper;

    if-ne v1, v0, :cond_1

    invoke-static {p1}, LX/0nv0;->A0X(LX/0kEy;)V

    iget-object v0, p0, LX/0nv0;->A0U:LX/0mtu;

    iget v2, v0, LX/0mtu;->A01:I

    const/4 v1, 0x2

    if-eq v2, v1, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0nv0;->A0H:LX/0ybs;

    invoke-static {v0, v1}, LX/0C5H;->A1B(Ljava/lang/Object;I)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0nv0;->A0H:LX/0ybs;

    const/16 v0, 0xf

    invoke-static {v1, p1, v0}, LX/0mz2;->A01(LX/0ybs;Ljava/lang/Object;I)V

    return-void
.end method

.method public static A0X(LX/0kEy;)V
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

.method private A0Y(LX/0msW;LX/0mHW;LX/0jmA;)V
    .locals 18

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0nv0;->A0S:LX/0nF6;

    iget-object v4, v0, LX/0nF6;->A09:LX/0mKW;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LX/0nF6;->A0A:LX/0mKW;

    iget-wide v8, v3, LX/0nv0;->A0A:J

    iget-wide v0, v4, LX/0mKW;->A00:J

    sub-long/2addr v8, v0

    if-eq v4, v2, :cond_0

    iget-object v0, v4, LX/0mKW;->A03:LX/0mJU;

    iget-wide v0, v0, LX/0mJU;->A03:J

    sub-long/2addr v8, v0

    :cond_0
    invoke-virtual {v4}, LX/0mKW;->A02()J

    move-result-wide v0

    invoke-direct {v3, v0, v1}, LX/0nv0;->A01(J)J

    move-result-wide v10

    iget-object v0, v3, LX/0nv0;->A0U:LX/0mtu;

    iget-object v1, v0, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    iget-object v0, v4, LX/0mKW;->A03:LX/0mJU;

    iget-object v0, v0, LX/0mJU;->A04:LX/0msW;

    invoke-direct {v3, v1, v0}, LX/0nv0;->A0k(Landroidx/media3/common/Timeline;LX/0msW;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0nv0;->A0Q:LX/0ycJ;

    invoke-interface {v0}, LX/0ycJ;->DJm()J

    move-result-wide v12

    :goto_0
    iget-object v2, v3, LX/0nv0;->A0R:LX/0zB0;

    iget-object v5, v3, LX/0nv0;->A0a:LX/0mJ3;

    iget-object v0, v3, LX/0nv0;->A0U:LX/0mtu;

    iget-object v4, v0, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    iget-object v0, v3, LX/0nv0;->A0J:LX/0nw0;

    invoke-virtual {v0}, LX/0nw0;->Cfz()LX/0mHQ;

    move-result-object v0

    iget v7, v0, LX/0mHQ;->A01:F

    iget-object v0, v3, LX/0nv0;->A0U:LX/0mtu;

    iget-boolean v1, v0, LX/0mtu;->A0E:Z

    iget-boolean v0, v3, LX/0nv0;->A0m:Z

    iget-wide v14, v3, LX/0nv0;->A05:J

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

.method private A0Z(Z)V
    .locals 5

    iget-object v0, p0, LX/0nv0;->A0S:LX/0nF6;

    iget-object v3, v0, LX/0nF6;->A09:LX/0mKW;

    if-nez v3, :cond_4

    iget-object v0, p0, LX/0nv0;->A0U:LX/0mtu;

    iget-object v1, v0, LX/0mtu;->A09:LX/0msW;

    :goto_0
    iget-object v0, p0, LX/0nv0;->A0U:LX/0mtu;

    iget-object v0, v0, LX/0mtu;->A08:LX/0msW;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v0, p0, LX/0nv0;->A0U:LX/0mtu;

    invoke-virtual {v0, v1}, LX/0mtu;->A08(LX/0msW;)LX/0mtu;

    move-result-object v0

    iput-object v0, p0, LX/0nv0;->A0U:LX/0mtu;

    :cond_0
    iget-object v2, p0, LX/0nv0;->A0U:LX/0mtu;

    if-nez v3, :cond_3

    iget-wide v0, v2, LX/0mtu;->A0I:J

    :goto_1
    iput-wide v0, v2, LX/0mtu;->A0G:J

    iget-object v2, p0, LX/0nv0;->A0U:LX/0mtu;

    iget-wide v0, v2, LX/0mtu;->A0G:J

    invoke-direct {p0, v0, v1}, LX/0nv0;->A01(J)J

    move-result-wide v0

    iput-wide v0, v2, LX/0mtu;->A0K:J

    if-eqz v4, :cond_1

    if-eqz p1, :cond_2

    :cond_1
    if-eqz v3, :cond_2

    iget-boolean v0, v3, LX/0mKW;->A0D:Z

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0mKW;->A03:LX/0mJU;

    iget-object v2, v0, LX/0mJU;->A04:LX/0msW;

    iget-object v1, v3, LX/0mKW;->A06:LX/0mHW;

    iget-object v0, v3, LX/0mKW;->A08:LX/0jmA;

    invoke-direct {p0, v2, v1, v0}, LX/0nv0;->A0Y(LX/0msW;LX/0mHW;LX/0jmA;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v3}, LX/0mKW;->A02()J

    move-result-wide v0

    goto :goto_1

    :cond_4
    iget-object v0, v3, LX/0mKW;->A03:LX/0mJU;

    iget-object v1, v0, LX/0mJU;->A04:LX/0msW;

    goto :goto_0
.end method

.method private A0a(Z)V
    .locals 13

    move-object v3, p0

    iget-object v0, p0, LX/0nv0;->A0S:LX/0nF6;

    iget-object v0, v0, LX/0nF6;->A0A:LX/0mKW;

    iget-object v0, v0, LX/0mKW;->A03:LX/0mJU;

    iget-object v4, v0, LX/0mJU;->A04:LX/0msW;

    iget-object v0, p0, LX/0nv0;->A0U:LX/0mtu;

    iget-wide v5, v0, LX/0mtu;->A0I:J

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, LX/0nv0;->A04(LX/0msW;JZZ)J

    move-result-wide v6

    iget-object v0, p0, LX/0nv0;->A0U:LX/0mtu;

    iget-wide v1, v0, LX/0mtu;->A0I:J

    cmp-long v0, v6, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nv0;->A0U:LX/0mtu;

    iget-wide v8, v0, LX/0mtu;->A04:J

    iget-wide v10, v0, LX/0mtu;->A03:J

    const/4 v5, 0x4

    move v12, p1

    invoke-direct/range {v3 .. v12}, LX/0nv0;->A07(LX/0msW;IJJJZ)LX/0mtu;

    move-result-object v0

    iput-object v0, p0, LX/0nv0;->A0U:LX/0mtu;

    :cond_0
    return-void
.end method

.method private A0b(ZII)V
    .locals 10

    iget-object v5, p0, LX/0nv0;->A0I:LX/0mfS;

    iget-object v0, p0, LX/0nv0;->A0U:LX/0mtu;

    iget v0, v0, LX/0mtu;->A01:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_8

    iget v0, v5, LX/0mfS;->A02:I

    if-ne v0, v1, :cond_8

    :goto_0
    const/4 v6, 0x0

    const/4 v4, 0x1

    if-nez v1, :cond_2

    invoke-static {v5}, LX/0mfS;->A00(LX/0mfS;)V

    invoke-static {v5, v6}, LX/0mfS;->A01(LX/0mfS;I)V

    :cond_0
    :goto_1
    const/4 v6, 0x1

    :cond_1
    :goto_2
    invoke-direct {p0, p1, v6, p2, p3}, LX/0nv0;->A0c(ZIII)V

    return-void

    :cond_2
    if-eqz p1, :cond_5

    iget v0, v5, LX/0mfS;->A01:I

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    iget-object v0, v5, LX/0mfS;->A04:LX/0fhV;

    if-nez v0, :cond_4

    iget v0, v5, LX/0mfS;->A02:I

    iget-object v9, v5, LX/0mfS;->A03:LX/0jkv;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, LX/0nTg;

    invoke-direct {v8, v5, v6}, LX/0nTg;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v5, LX/0mfS;->A06:Landroid/os/Handler;

    new-instance v2, LX/0fhV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0fhV;->A00:I

    iput-object v7, v2, LX/0fhV;->A02:Landroid/os/Handler;

    iput-object v9, v2, LX/0fhV;->A03:LX/0jkv;

    iput-object v8, v2, LX/0fhV;->A01:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    new-instance v1, Landroid/media/AudioFocusRequest$Builder;

    invoke-direct {v1, v0}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    iget-object v0, v9, LX/0jkv;->A02:LX/0hmr;

    if-nez v0, :cond_3

    new-instance v0, LX/0hmr;

    invoke-direct {v0, v9}, LX/0hmr;-><init>(LX/0jkv;)V

    iput-object v0, v9, LX/0jkv;->A02:LX/0hmr;

    :cond_3
    iget-object v0, v0, LX/0hmr;->A00:Landroid/media/AudioAttributes;

    invoke-virtual {v1, v0}, Landroid/media/AudioFocusRequest$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/media/AudioFocusRequest$Builder;->setWillPauseWhenDucked(Z)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v0

    invoke-virtual {v0, v8, v7}, Landroid/media/AudioFocusRequest$Builder;->setOnAudioFocusChangeListener(Landroid/media/AudioManager$OnAudioFocusChangeListener;Landroid/os/Handler;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    move-result-object v0

    iput-object v0, v2, LX/0fhV;->A04:Ljava/lang/Object;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/0mfS;->A04:LX/0fhV;

    :cond_4
    iget-object v0, v5, LX/0mfS;->A07:Lcom/google/common/base/Supplier;

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;

    iget-object v0, v5, LX/0mfS;->A04:LX/0fhV;

    iget-object v0, v0, LX/0fhV;->A04:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/media/AudioFocusRequest;

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    move-result v0

    if-ne v0, v4, :cond_6

    invoke-static {v5, v3}, LX/0mfS;->A01(LX/0mfS;I)V

    goto :goto_1

    :cond_5
    iget v1, v5, LX/0mfS;->A01:I

    if-eq v1, v4, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    goto :goto_1

    :cond_6
    invoke-static {v5, v4}, LX/0mfS;->A01(LX/0mfS;I)V

    :cond_7
    const/4 v6, -0x1

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method private A0c(ZIII)V
    .locals 7

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    const/4 v0, -0x1

    const/4 v6, 0x1

    if-ne p2, v0, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    const/4 v1, -0x1

    const/4 v0, 0x2

    if-ne p2, v1, :cond_d

    const/4 p4, 0x2

    :cond_2
    :goto_0
    const/4 v0, 0x1

    if-nez p2, :cond_c

    const/4 p3, 0x1

    :cond_3
    :goto_1
    iget-object v1, p0, LX/0nv0;->A0U:LX/0mtu;

    iget-boolean v0, v1, LX/0mtu;->A0E:Z

    if-ne v0, v6, :cond_5

    iget v0, v1, LX/0mtu;->A02:I

    if-ne v0, p3, :cond_5

    iget v0, v1, LX/0mtu;->A00:I

    if-ne v0, p4, :cond_5

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v1, p4, p3, v6}, LX/0mtu;->A04(IIZ)LX/0mtu;

    move-result-object v5

    iput-object v5, p0, LX/0nv0;->A0U:LX/0mtu;

    iput-boolean v2, p0, LX/0nv0;->A0m:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0nv0;->A05:J

    iget-object v0, p0, LX/0nv0;->A0S:LX/0nF6;

    iget-object v4, v0, LX/0nF6;->A0A:LX/0mKW;

    :goto_2
    if-eqz v4, :cond_8

    iget-object v0, v4, LX/0mKW;->A08:LX/0jmA;

    iget-object v3, v0, LX/0jmA;->A04:[LX/0zDm;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_7

    aget-object v0, v3, v1

    if-eqz v0, :cond_6

    invoke-interface {v0, v6}, LX/0zDm;->FAH(Z)V

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_7
    iget-object v4, v4, LX/0mKW;->A02:LX/0mKW;

    goto :goto_2

    :cond_8
    invoke-direct {p0}, LX/0nv0;->A0i()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-direct {p0}, LX/0nv0;->A0G()V

    invoke-direct {p0}, LX/0nv0;->A0I()V

    iget-object v1, p0, LX/0nv0;->A0U:LX/0mtu;

    iget-boolean v0, v1, LX/0mtu;->A0F:Z

    if-eqz v0, :cond_9

    invoke-virtual {v1}, LX/0mtu;->A02()LX/0mtu;

    move-result-object v0

    iput-object v0, p0, LX/0nv0;->A0U:LX/0mtu;

    :cond_9
    iget-object v2, p0, LX/0nv0;->A0S:LX/0nF6;

    iget-wide v0, p0, LX/0nv0;->A0A:J

    invoke-virtual {v2, v0, v1}, LX/0nF6;->A0H(J)V

    return-void

    :cond_a
    iget v1, v5, LX/0mtu;->A01:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_b

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    iget-object v1, p0, LX/0nv0;->A0J:LX/0nw0;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0nw0;->A03:Z

    iget-object v0, v1, LX/0nw0;->A06:LX/0nw1;

    invoke-virtual {v0}, LX/0nw1;->A00()V

    invoke-direct {p0}, LX/0nv0;->A0F()V

    :cond_b
    iget-object v0, p0, LX/0nv0;->A0H:LX/0ybs;

    invoke-static {v0, v2}, LX/0C5H;->A1B(Ljava/lang/Object;I)V

    return-void

    :cond_c
    if-ne p3, v0, :cond_3

    const/4 p3, 0x0

    goto :goto_1

    :cond_d
    if-ne p4, v0, :cond_2

    const/4 p4, 0x1

    goto :goto_0
.end method

.method private A0d(ZZ)V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez p1, :cond_0

    iget-boolean v1, p0, LX/0nv0;->A0j:Z

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-direct {p0, v0, v3, v2, v3}, LX/0nv0;->A0e(ZZZZ)V

    iget-object v0, p0, LX/0nv0;->A0M:LX/0fP0;

    invoke-virtual {v0, p2}, LX/0fP0;->A00(I)V

    iget-object v1, p0, LX/0nv0;->A0R:LX/0zB0;

    iget-object v0, p0, LX/0nv0;->A0a:LX/0mJ3;

    invoke-interface {v1, v0}, LX/0zB0;->FRL(LX/0mJ3;)V

    iget-object v0, p0, LX/0nv0;->A0I:LX/0mfS;

    invoke-static {v0}, LX/0mfS;->A00(LX/0mfS;)V

    invoke-static {v0, v3}, LX/0mfS;->A01(LX/0mfS;I)V

    invoke-direct {p0, v2}, LX/0nv0;->A0M(I)V

    return-void
.end method

.method private A0e(ZZZZ)V
    .locals 42

    const-string v3, "ExoPlayerImplInternal"

    move-object/from16 v6, p0

    iget-object v1, v6, LX/0nv0;->A0H:LX/0ybs;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0C5H;->A1A(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    iput-boolean v5, v6, LX/0nv0;->A0r:Z

    const/4 v4, 0x0

    iput-object v4, v6, LX/0nv0;->A0P:LX/0eHw;

    iput-object v4, v6, LX/0nv0;->A0K:Landroidx/media3/exoplayer/ExoPlaybackException;

    const/16 v18, 0x1

    iput-boolean v5, v6, LX/0nv0;->A0m:Z

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v13, v6, LX/0nv0;->A05:J

    iget-object v0, v6, LX/0nv0;->A0J:LX/0nw0;

    iput-boolean v5, v0, LX/0nw0;->A03:Z

    iget-object v0, v0, LX/0nw0;->A06:LX/0nw1;

    invoke-virtual {v0}, LX/0nw1;->A01()V

    const-wide v0, 0xe8d4a51000L

    iput-wide v0, v6, LX/0nv0;->A0A:J

    const/4 v1, 0x0

    :goto_0
    :try_start_0
    iget-object v0, v6, LX/0nv0;->A0v:[LX/0n9b;

    array-length v0, v0

    if-ge v1, v0, :cond_0

    invoke-direct {v6, v1}, LX/0nv0;->A0K(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-wide v13, v6, LX/0nv0;->A07:J

    goto :goto_2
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

    invoke-static {v3, v0, v1}, LX/04iz;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    if-eqz p1, :cond_1

    iget-object v8, v6, LX/0nv0;->A0v:[LX/0n9b;

    array-length v7, v8

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v7, :cond_1

    aget-object v0, v8, v2

    :try_start_1
    invoke-virtual {v0}, LX/0n9b;->A08()V

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "Reset failed."

    invoke-static {v3, v0, v1}, LX/04iz;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_1
    iput v5, v6, LX/0nv0;->A01:I

    iget-object v0, v6, LX/0nv0;->A0U:LX/0mtu;

    iget-object v7, v0, LX/0mtu;->A09:LX/0msW;

    iget-wide v0, v0, LX/0mtu;->A0I:J

    move-wide/from16 v16, v0

    iget-object v1, v6, LX/0nv0;->A0U:LX/0mtu;

    iget-object v3, v1, LX/0mtu;->A09:LX/0msW;

    invoke-virtual {v3}, LX/0msW;->A01()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, v6, LX/0nv0;->A0C:LX/0mK5;

    iget-object v1, v1, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v1}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, LX/0msW;->A04:Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, Landroidx/media3/common/Timeline;->A0C(LX/0mK5;Ljava/lang/Object;)LX/0mK5;

    move-result-object v0

    iget-boolean v0, v0, LX/0mK5;->A06:Z

    if-nez v0, :cond_3

    iget-object v0, v6, LX/0nv0;->A0U:LX/0mtu;

    iget-wide v2, v0, LX/0mtu;->A0I:J

    :goto_5
    if-eqz p2, :cond_2

    iput-object v4, v6, LX/0nv0;->A0O:LX/0eHw;

    iget-object v0, v6, LX/0nv0;->A0U:LX/0mtu;

    iget-object v0, v0, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    invoke-direct {v6, v0}, LX/0nv0;->A06(Landroidx/media3/common/Timeline;)Landroid/util/Pair;

    move-result-object v0

    iget-object v7, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, LX/0msW;

    invoke-static {v0}, LX/0C5H;->A0H(Landroid/util/Pair;)J

    move-result-wide v16

    iget-object v0, v6, LX/0nv0;->A0U:LX/0mtu;

    iget-object v0, v0, LX/0mtu;->A09:LX/0msW;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_2

    :goto_6
    iget-object v9, v6, LX/0nv0;->A0S:LX/0nF6;

    invoke-virtual {v9}, LX/0nF6;->A0F()V

    iput-boolean v5, v6, LX/0nv0;->A0s:Z

    iget-object v0, v6, LX/0nv0;->A0U:LX/0mtu;

    iget-object v8, v0, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    if-eqz p3, :cond_5

    instance-of v0, v8, LX/0J9h;

    if-eqz v0, :cond_5

    check-cast v8, LX/0J9h;

    iget-object v0, v6, LX/0nv0;->A0T:LX/0n5f;

    iget-object v0, v0, LX/0n5f;->A00:LX/0xci;

    move-object/from16 v19, v0

    iget-object v12, v8, LX/0J9h;->A05:[Landroidx/media3/common/Timeline;

    array-length v11, v12

    new-array v10, v11, [Landroidx/media3/common/Timeline;

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v11, :cond_4

    aget-object v15, v12, v1

    new-instance v0, LX/0K6V;

    invoke-direct {v0, v15, v8}, LX/0K6V;-><init>(Landroidx/media3/common/Timeline;LX/0J9h;)V

    aput-object v0, v10, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_2
    const/16 v18, 0x0

    goto :goto_6

    :cond_3
    iget-object v0, v6, LX/0nv0;->A0U:LX/0mtu;

    iget-wide v2, v0, LX/0mtu;->A04:J

    goto :goto_5

    :cond_4
    iget-object v1, v8, LX/0J9h;->A06:[Ljava/lang/Object;

    new-instance v8, LX/0J9h;

    move-object/from16 v0, v19

    invoke-direct {v8, v0, v10, v1}, LX/0J9h;-><init>(LX/0xci;[Landroidx/media3/common/Timeline;[Ljava/lang/Object;)V

    iget v1, v7, LX/0msW;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    iget-object v10, v7, LX/0msW;->A04:Ljava/lang/Object;

    iget-object v0, v6, LX/0nv0;->A0C:LX/0mK5;

    invoke-virtual {v8, v0, v10}, Landroidx/media3/common/Timeline;->A0C(LX/0mK5;Ljava/lang/Object;)LX/0mK5;

    iget v1, v0, LX/0mK5;->A00:I

    iget-object v0, v6, LX/0nv0;->A0D:LX/0mIS;

    invoke-static {v0, v8, v1}, LX/0C5H;->A0R(LX/0mIS;Landroidx/media3/common/Timeline;I)LX/0mIS;

    move-result-object v0

    iget-object v0, v0, LX/0mIS;->A08:LX/0jlu;

    if-eqz v0, :cond_5

    iget-wide v0, v7, LX/0msW;->A03:J

    new-instance v7, LX/0msW;

    invoke-direct {v7, v10, v0, v1}, LX/0msW;-><init>(Ljava/lang/Object;J)V

    :cond_5
    iget-object v0, v6, LX/0nv0;->A0U:LX/0mtu;

    iget v1, v0, LX/0mtu;->A01:I

    move/from16 v22, v1

    if-nez p4, :cond_6

    iget-object v4, v0, LX/0mtu;->A07:Landroidx/media3/exoplayer/ExoPlaybackException;

    :cond_6
    if-eqz v18, :cond_9

    sget-object v11, LX/0mHW;->A03:LX/0mHW;

    iget-object v10, v6, LX/0nv0;->A0c:LX/0jmA;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_8
    iget-boolean v12, v0, LX/0mtu;->A0E:Z

    move/from16 v20, v12

    iget v12, v0, LX/0mtu;->A00:I

    move/from16 v19, v12

    iget v15, v0, LX/0mtu;->A02:I

    iget-object v12, v0, LX/0mtu;->A05:LX/0mHQ;

    const-wide/16 v31, 0x0

    new-instance v0, LX/0mtu;

    move-object/from16 v18, v7

    move-object/from16 v21, v1

    move/from16 v23, v19

    move/from16 v24, v15

    move-wide/from16 v25, v2

    move-wide/from16 v27, v16

    move-wide/from16 v29, v16

    move-wide/from16 v33, v13

    move-wide/from16 v35, v16

    move-wide/from16 v37, v31

    move/from16 v39, v5

    move/from16 v40, v20

    move/from16 v41, v5

    move-object v13, v0

    move-object v14, v12

    move-object v15, v8

    move-object/from16 v16, v4

    move-object/from16 v17, v7

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    invoke-direct/range {v13 .. v41}, LX/0mtu;-><init>(LX/0mHQ;Landroidx/media3/common/Timeline;Landroidx/media3/exoplayer/ExoPlaybackException;LX/0msW;LX/0msW;LX/0mHW;LX/0jmA;Ljava/util/List;IIIJJJJJJJZZZ)V

    iput-object v0, v6, LX/0nv0;->A0U:LX/0mtu;

    if-eqz p3, :cond_8

    iget-object v0, v9, LX/0nF6;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v9, v0}, LX/0nF6;->A08(LX/0nF6;Ljava/util/List;)V

    :cond_7
    iget-object v0, v6, LX/0nv0;->A0T:LX/0n5f;

    invoke-virtual {v0}, LX/0n5f;->A0A()V

    :cond_8
    return-void

    :cond_9
    iget-object v11, v0, LX/0mtu;->A0A:LX/0mHW;

    iget-object v10, v0, LX/0mtu;->A0B:LX/0jmA;

    iget-object v1, v0, LX/0mtu;->A0C:Ljava/util/List;

    goto :goto_8
.end method

.method private A0f([ZJ)V
    .locals 11

    move-object v5, p0

    iget-object v0, p0, LX/0nv0;->A0S:LX/0nF6;

    iget-object v6, v0, LX/0nF6;->A0D:LX/0mKW;

    iget-object v4, v6, LX/0mKW;->A08:LX/0jmA;

    const/4 v3, 0x0

    :goto_0
    iget-object v2, p0, LX/0nv0;->A0v:[LX/0n9b;

    array-length v1, v2

    if-ge v3, v1, :cond_1

    invoke-virtual {v4, v3}, LX/0jmA;->A00(I)Z

    move-result v0

    if-nez v0, :cond_0

    aget-object v0, v2, v3

    invoke-virtual {v0}, LX/0n9b;->A08()V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    :goto_1
    if-ge v7, v1, :cond_3

    invoke-virtual {v4, v7}, LX/0jmA;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_2

    aget-object v0, v2, v7

    invoke-static {v6, v0}, LX/0n9b;->A01(LX/0mKW;LX/0n9b;)LX/0zBx;

    move-result-object v0

    if-nez v0, :cond_2

    aget-boolean v10, p1, v7

    move-wide v8, p2

    invoke-direct/range {v5 .. v10}, LX/0nv0;->A0V(LX/0mKW;IJZ)V

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method private A0g()Z
    .locals 5

    iget-boolean v0, p0, LX/0nv0;->A0k:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0nv0;->A0v:[LX/0n9b;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-virtual {v0}, LX/0n9b;->A0A()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    :cond_0
    return v4

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method private A0h()Z
    .locals 5

    iget-object v0, p0, LX/0nv0;->A0S:LX/0nF6;

    iget-object v1, v0, LX/0nF6;->A0A:LX/0mKW;

    iget-object v0, v1, LX/0mKW;->A03:LX/0mJU;

    iget-wide v3, v0, LX/0mJU;->A00:J

    iget-boolean v0, v1, LX/0mKW;->A0D:Z

    if-eqz v0, :cond_1

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nv0;->A0U:LX/0mtu;

    iget-wide v1, v0, LX/0mtu;->A0I:J

    cmp-long v0, v1, v3

    if-ltz v0, :cond_0

    invoke-direct {p0}, LX/0nv0;->A0i()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private A0i()Z
    .locals 2

    iget-object v1, p0, LX/0nv0;->A0U:LX/0mtu;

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

.method public static A0j(LX/0mK5;LX/0mIS;Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;LX/0pVm;IZ)Z
    .locals 10

    move-object v5, p4

    iget-object v0, p4, LX/0pVm;->A03:Ljava/lang/Object;

    const/4 p4, 0x0

    const/4 v4, 0x1

    const-wide/high16 v7, -0x8000000000000000L

    move-object v9, p0

    move-object p0, p1

    move-object p1, p2

    if-nez v0, :cond_4

    iget-object v6, v5, LX/0pVm;->A02:LX/0kEy;

    iget-wide v0, v6, LX/0kEy;->A02:J

    cmp-long v2, v0, v7

    if-nez v2, :cond_3

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    iget-object v3, v6, LX/0kEy;->A04:Landroidx/media3/common/Timeline;

    iget v2, v6, LX/0kEy;->A00:I

    new-instance p2, LX/0eHw;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v3, p2, LX/0eHw;->A02:Landroidx/media3/common/Timeline;

    iput v2, p2, LX/0eHw;->A00:I

    iput-wide v0, p2, LX/0eHw;->A01:J

    sput p4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move p3, p5

    move/from16 p5, p6

    invoke-static/range {v9 .. v15}, LX/0nv0;->A05(LX/0mK5;LX/0mIS;Landroidx/media3/common/Timeline;LX/0eHw;IZZ)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v2}, LX/0C5H;->A0H(Landroid/util/Pair;)J

    move-result-wide v0

    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    iput v3, v5, LX/0pVm;->A00:I

    iput-wide v0, v5, LX/0pVm;->A01:J

    iput-object v2, v5, LX/0pVm;->A03:Ljava/lang/Object;

    iget-wide v0, v6, LX/0kEy;->A02:J

    cmp-long v2, v0, v7

    if-nez v2, :cond_1

    :cond_0
    iget-object v0, v5, LX/0pVm;->A03:Ljava/lang/Object;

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
    iput v3, v5, LX/0pVm;->A00:I

    :goto_2
    iput-wide v6, v5, LX/0pVm;->A01:J

    iput-object v8, v5, LX/0pVm;->A03:Ljava/lang/Object;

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

    iget-object v0, v5, LX/0pVm;->A02:LX/0kEy;

    iget-wide v0, v0, LX/0kEy;->A02:J

    cmp-long v2, v0, v7

    if-eqz v2, :cond_0

    iput v3, v5, LX/0pVm;->A00:I

    iget-object v0, v5, LX/0pVm;->A03:Ljava/lang/Object;

    invoke-virtual {p3, v9, v0}, Landroidx/media3/common/Timeline;->A0C(LX/0mK5;Ljava/lang/Object;)LX/0mK5;

    iget-boolean v0, v9, LX/0mK5;->A06:Z

    if-eqz v0, :cond_1

    iget v0, v9, LX/0mK5;->A00:I

    invoke-static {p0, p3, v0}, LX/0C5H;->A0R(LX/0mIS;Landroidx/media3/common/Timeline;I)LX/0mIS;

    move-result-object v0

    iget v1, v0, LX/0mIS;->A00:I

    iget-object v0, v5, LX/0pVm;->A03:Ljava/lang/Object;

    invoke-virtual {p3, v0}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v0

    if-ne v1, v0, :cond_1

    iget-wide v2, v5, LX/0pVm;->A01:J

    iget-wide v0, v9, LX/0mK5;->A02:J

    add-long/2addr v2, v0

    iget-object v0, v5, LX/0pVm;->A03:Ljava/lang/Object;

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

    iput v0, v5, LX/0pVm;->A00:I

    goto :goto_2

    :cond_5
    return p4
.end method

.method private A0k(Landroidx/media3/common/Timeline;LX/0msW;)Z
    .locals 6

    invoke-virtual {p2}, LX/0msW;->A01()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p2, LX/0msW;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/0nv0;->A0C:LX/0mK5;

    invoke-virtual {p1, v0, v1}, Landroidx/media3/common/Timeline;->A0C(LX/0mK5;Ljava/lang/Object;)LX/0mK5;

    move-result-object v0

    iget v0, v0, LX/0mK5;->A00:I

    iget-object v1, p0, LX/0nv0;->A0D:LX/0mIS;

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

.method public static A0l(LX/0mKW;)Z
    .locals 4

    if-eqz p0, :cond_4

    :try_start_0
    iget-boolean v0, p0, LX/0mKW;->A0D:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mKW;->A05:LX/0zCm;

    invoke-interface {v0}, LX/0zCm;->ENI()V

    goto :goto_1

    :cond_0
    iget-object v3, p0, LX/0mKW;->A0F:[LX/0ybv;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    aget-object v0, v3, v1

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0ybv;->ENH()V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    :goto_1
    iget-boolean v0, p0, LX/0mKW;->A0D:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0mKW;->A05:LX/0zCm;

    invoke-interface {v0}, LX/0zCm;->CUM()J

    move-result-wide v3

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    :cond_3
    const/4 v0, 0x1

    return v0

    :catch_0
    :cond_4
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final ANQ(LX/0xci;Ljava/util/List;I)V
    .locals 5

    iget-object v4, p0, LX/0nv0;->A0H:LX/0ybs;

    const/4 v3, -0x1

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    new-instance v2, LX/0ehD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0ehD;->A03:Ljava/util/List;

    iput-object p1, v2, LX/0ehD;->A02:LX/0xci;

    iput v3, v2, LX/0ehD;->A00:I

    iput-wide v0, v2, LX/0ehD;->A01:J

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

    iget-object v1, p0, LX/0nv0;->A0H:LX/0ybs;

    const/16 v0, 0x21

    invoke-static {v1, v0, p1}, LX/0mz2;->A00(LX/0ybs;II)V

    return-void
.end method

.method public final Cfy()Landroid/os/Looper;
    .locals 1

    iget-object v0, p0, LX/0nv0;->A0B:Landroid/os/Looper;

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

    iget-object v1, p0, LX/0nv0;->A0H:LX/0ybs;

    const/16 v0, 0x9

    invoke-static {v1, p1, v0}, LX/0mz2;->A01(LX/0ybs;Ljava/lang/Object;I)V

    return-void
.end method

.method public final FAS(LX/0mHQ;)V
    .locals 2

    iget-object v1, p0, LX/0nv0;->A0H:LX/0ybs;

    const/16 v0, 0x10

    invoke-static {v1, p1, v0}, LX/0mz2;->A01(LX/0ybs;Ljava/lang/Object;I)V

    return-void
.end method

.method public final FAz()V
    .locals 2

    iget-object v1, p0, LX/0nv0;->A0H:LX/0ybs;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0C5H;->A1A(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    invoke-static {v1, v0}, LX/0C5H;->A1B(Ljava/lang/Object;I)V

    return-void
.end method

.method public final FCF(LX/0zCm;)V
    .locals 2

    iget-object v1, p0, LX/0nv0;->A0H:LX/0ybs;

    const/16 v0, 0x8

    invoke-static {v1, p1, v0}, LX/0mz2;->A01(LX/0ybs;Ljava/lang/Object;I)V

    return-void
.end method

.method public final FXc()V
    .locals 2

    iget-object v1, p0, LX/0nv0;->A0H:LX/0ybs;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0C5H;->A1B(Ljava/lang/Object;I)V

    return-void
.end method

.method public final FcY(Landroid/media/MediaFormat;LX/0mt4;JJ)V
    .locals 2

    iget-boolean v0, p0, LX/0nv0;->A0r:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nv0;->A0H:LX/0ybs;

    const/16 v0, 0x25

    invoke-interface {v1, v0}, LX/0ybs;->ESG(I)LX/0mz2;

    move-result-object v0

    invoke-virtual {v0}, LX/0mz2;->A03()V

    :cond_0
    return-void
.end method

.method public final FkW()V
    .locals 2

    iget-object v1, p0, LX/0nv0;->A0H:LX/0ybs;

    const/16 v0, 0x1d

    invoke-interface {v1, v0}, LX/0ybs;->ESG(I)LX/0mz2;

    move-result-object v0

    invoke-virtual {v0}, LX/0mz2;->A03()V

    return-void
.end method

.method public final Fqu()Z
    .locals 3

    iget-boolean v0, p0, LX/0nv0;->A0x:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nv0;->A0B:Landroid/os/Looper;

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/0nv0;->A0x:Z

    iget-object v0, p0, LX/0nv0;->A0F:LX/04cg;

    new-instance v2, LX/0kDK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0kDK;->A00:LX/04cg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0nv0;->A0H:LX/0ybs;

    const/4 v0, 0x7

    invoke-static {v1, v2, v0}, LX/0mz2;->A01(LX/0ybs;Ljava/lang/Object;I)V

    iget-wide v0, p0, LX/0nv0;->A08:J

    invoke-virtual {v2, v0, v1}, LX/0kDK;->A03(J)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final FtQ(LX/0xci;I)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0nv0;->A0H:LX/0ybs;

    const/16 v0, 0x14

    invoke-interface {v1, p1, v0, v2, p2}, LX/0ybs;->ESI(Ljava/lang/Object;III)LX/0mz2;

    move-result-object v0

    invoke-virtual {v0}, LX/0mz2;->A03()V

    return-void
.end method

.method public final G1c(Landroidx/media3/common/Timeline;IJ)V
    .locals 3

    iget-object v2, p0, LX/0nv0;->A0H:LX/0ybs;

    new-instance v1, LX/0eHw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0eHw;->A02:Landroidx/media3/common/Timeline;

    iput p2, v1, LX/0eHw;->A00:I

    iput-wide p3, v1, LX/0eHw;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x3

    invoke-static {v2, v1, v0}, LX/0mz2;->A01(LX/0ybs;Ljava/lang/Object;I)V

    return-void
.end method

.method public final G2L(LX/0kEy;)V
    .locals 2

    iget-boolean v0, p0, LX/0nv0;->A0x:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nv0;->A0B:Landroid/os/Looper;

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nv0;->A0H:LX/0ybs;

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
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0nv0;->A0H:LX/0ybs;

    const/16 v0, 0x1f

    invoke-interface {v1, p1, v0, v2, v2}, LX/0ybs;->ESI(Ljava/lang/Object;III)LX/0mz2;

    move-result-object v0

    invoke-virtual {v0}, LX/0mz2;->A03()V

    return-void
.end method

.method public final GGO(LX/0xci;Ljava/util/List;IJ)V
    .locals 3

    iget-object v2, p0, LX/0nv0;->A0H:LX/0ybs;

    new-instance v1, LX/0ehD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0ehD;->A03:Ljava/util/List;

    iput-object p1, v1, LX/0ehD;->A02:LX/0xci;

    iput p3, v1, LX/0ehD;->A00:I

    iput-wide p4, v1, LX/0ehD;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x11

    invoke-static {v2, v1, v0}, LX/0mz2;->A01(LX/0ybs;Ljava/lang/Object;I)V

    return-void
.end method

.method public final GK6(ZII)V
    .locals 2

    shl-int/lit8 v0, p3, 0x4

    or-int/2addr p2, v0

    iget-object v1, p0, LX/0nv0;->A0H:LX/0ybs;

    const/4 v0, 0x1

    invoke-interface {v1, v0, p1, p2}, LX/0ybs;->ESH(III)LX/0mz2;

    move-result-object v0

    invoke-virtual {v0}, LX/0mz2;->A03()V

    return-void
.end method

.method public final GK9(LX/0mHQ;)V
    .locals 2

    iget-object v1, p0, LX/0nv0;->A0H:LX/0ybs;

    const/4 v0, 0x4

    invoke-static {v1, p1, v0}, LX/0mz2;->A01(LX/0ybs;Ljava/lang/Object;I)V

    return-void
.end method

.method public final GMj(I)V
    .locals 2

    iget-object v1, p0, LX/0nv0;->A0H:LX/0ybs;

    const/16 v0, 0xb

    invoke-static {v1, v0, p1}, LX/0mz2;->A00(LX/0ybs;II)V

    return-void
.end method

.method public final GNd(LX/0m4n;)V
    .locals 2

    iget-object v1, p0, LX/0nv0;->A0H:LX/0ybs;

    const/16 v0, 0x26

    invoke-static {v1, p1, v0}, LX/0mz2;->A01(LX/0ybs;Ljava/lang/Object;I)V

    return-void
.end method

.method public final GNq(LX/04jo;)V
    .locals 2

    iget-object v1, p0, LX/0nv0;->A0H:LX/0ybs;

    const/4 v0, 0x5

    invoke-static {v1, p1, v0}, LX/0mz2;->A01(LX/0ybs;Ljava/lang/Object;I)V

    return-void
.end method

.method public final GOq(Z)V
    .locals 2

    iget-object v1, p0, LX/0nv0;->A0H:LX/0ybs;

    const/16 v0, 0xc

    invoke-static {v1, v0, p1}, LX/0mz2;->A00(LX/0ybs;II)V

    return-void
.end method

.method public final GSF(Ljava/lang/Object;J)Z
    .locals 5

    iget-boolean v0, p0, LX/0nv0;->A0x:Z

    const/4 v4, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nv0;->A0B:Landroid/os/Looper;

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nv0;->A0F:LX/04cg;

    new-instance v3, LX/0kDK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0kDK;->A00:LX/04cg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/0nv0;->A0H:LX/0ybs;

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

    iget-object v2, p0, LX/0nv0;->A0H:LX/0ybs;

    const/16 v1, 0x20

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0mz2;->A01(LX/0ybs;Ljava/lang/Object;I)V

    return-void
.end method

.method public final GSm()V
    .locals 2

    iget-object v1, p0, LX/0nv0;->A0H:LX/0ybs;

    const/16 v0, 0x22

    invoke-static {v1, v0}, LX/0C5H;->A1B(Ljava/lang/Object;I)V

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 38

    const-string v21, "Playback error"

    const-string v18, "ExoPlayerImplInternal"

    const/16 v15, 0x3e8

    const/16 v19, 0x4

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
    iget-object v3, v0, LX/0nv0;->A0M:LX/0fP0;

    invoke-virtual {v3, v2}, LX/0fP0;->A00(I)V

    const-string v3, "fromIndex"

    new-instance v6, Ljava/lang/NullPointerException;

    invoke-direct {v6, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_38

    :pswitch_2
    iget v3, v8, Landroid/os/Message;->arg1:I
    :try_end_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroidx/media3/common/ParserException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroidx/media3/datasource/DataSourceException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroidx/media3/exoplayer/source/BehindLiveWindowException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_5

    invoke-static {v3}, LX/0029;->A1N(I)Z

    move-result v6

    :try_start_1
    iget v3, v8, Landroid/os/Message;->arg2:I

    shr-int v5, v3, v19

    and-int/lit8 v4, v3, 0xf

    iget-object v3, v0, LX/0nv0;->A0M:LX/0fP0;

    invoke-virtual {v3, v2}, LX/0fP0;->A00(I)V

    invoke-direct {v0, v6, v5, v4}, LX/0nv0;->A0b(ZII)V

    goto/16 :goto_3e

    :pswitch_3
    iget-object v3, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, LX/0eHw;

    invoke-direct {v0, v3, v2}, LX/0nv0;->A0U(LX/0eHw;Z)V

    goto/16 :goto_3e

    :pswitch_4
    iget-object v5, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v5, LX/0mHQ;

    iget-object v4, v0, LX/0nv0;->A0H:LX/0ybs;

    const/16 v3, 0x10

    invoke-static {v4, v3}, LX/0C5H;->A1A(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0nv0;->A0J:LX/0nw0;

    invoke-virtual {v3, v5}, LX/0nw0;->GK9(LX/0mHQ;)V

    iget-object v3, v0, LX/0nv0;->A0J:LX/0nw0;

    invoke-virtual {v3}, LX/0nw0;->Cfz()LX/0mHQ;

    move-result-object v4

    iget v3, v4, LX/0mHQ;->A01:F

    invoke-direct {v0, v4, v3, v2, v2}, LX/0nv0;->A0Q(LX/0mHQ;FZZ)V

    goto/16 :goto_3e

    :pswitch_5
    iget-object v3, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, LX/04jo;

    iput-object v3, v0, LX/0nv0;->A0Y:LX/04jo;

    goto/16 :goto_3e

    :pswitch_6
    invoke-direct {v0, v1, v2}, LX/0nv0;->A0d(ZZ)V

    goto/16 :goto_3e

    :pswitch_7
    iget-object v4, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v4, LX/0kDK;

    const/4 v5, 0x0
    :try_end_1
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Landroidx/media3/common/ParserException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Landroidx/media3/datasource/DataSourceException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroidx/media3/exoplayer/source/BehindLiveWindowException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_5

    :try_start_2
    invoke-direct {v0, v2, v1, v2, v1}, LX/0nv0;->A0e(ZZZZ)V

    const/4 v7, 0x0

    :goto_0
    iget-object v6, v0, LX/0nv0;->A0v:[LX/0n9b;

    array-length v3, v6

    if-ge v7, v3, :cond_1

    iget-object v3, v0, LX/0nv0;->A0u:[LX/0ycZ;

    aget-object v3, v3, v7

    invoke-interface {v3}, LX/0ycZ;->Aal()V

    aget-object v6, v6, v7

    iget-object v3, v6, LX/0n9b;->A02:LX/0zBx;

    invoke-interface {v3}, LX/0zBx;->release()V

    iput-boolean v1, v6, LX/0n9b;->A04:Z

    iget-object v3, v6, LX/0n9b;->A03:LX/0zBx;

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/0zBx;->release()V

    iput-boolean v1, v6, LX/0n9b;->A05:Z

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    iget-object v6, v0, LX/0nv0;->A0R:LX/0zB0;

    iget-object v3, v0, LX/0nv0;->A0a:LX/0mJ3;

    invoke-interface {v6, v3}, LX/0zB0;->FG3(LX/0mJ3;)V

    iget-object v3, v0, LX/0nv0;->A0I:LX/0mfS;

    iput-object v5, v3, LX/0mfS;->A05:LX/0yB1;

    invoke-static {v3}, LX/0mfS;->A00(LX/0mfS;)V

    invoke-static {v3, v1}, LX/0mfS;->A01(LX/0mfS;I)V

    iget-object v3, v0, LX/0nv0;->A0b:LX/0g4m;

    invoke-virtual {v3}, LX/0g4m;->A0C()V

    invoke-direct {v0, v2}, LX/0nv0;->A0M(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v3, v0, LX/0nv0;->A0H:LX/0ybs;

    check-cast v3, LX/0nrV;

    iget-object v3, v3, LX/0nrV;->A00:Landroid/os/Handler;

    invoke-virtual {v3, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0nv0;->A0V:LX/0jkw;

    invoke-virtual {v3}, LX/0jkw;->A01()V

    invoke-virtual {v4}, LX/0kDK;->A02()Z

    return v2

    :catchall_0
    move-exception v6

    iget-object v3, v0, LX/0nv0;->A0H:LX/0ybs;

    check-cast v3, LX/0nrV;

    iget-object v3, v3, LX/0nrV;->A00:Landroid/os/Handler;

    invoke-virtual {v3, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0nv0;->A0V:LX/0jkw;

    invoke-virtual {v3}, LX/0jkw;->A01()V

    invoke-virtual {v4}, LX/0kDK;->A02()Z

    goto/16 :goto_38

    :pswitch_8
    iget-object v6, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v6, LX/0zCm;

    iget-object v8, v0, LX/0nv0;->A0S:LX/0nF6;

    iget-object v7, v8, LX/0nF6;->A09:LX/0mKW;

    if-eqz v7, :cond_3

    iget-object v3, v7, LX/0mKW;->A05:LX/0zCm;

    if-ne v3, v6, :cond_3

    iget-boolean v3, v7, LX/0mKW;->A0D:Z

    if-nez v3, :cond_2

    iget-object v3, v0, LX/0nv0;->A0J:LX/0nw0;

    invoke-virtual {v3}, LX/0nw0;->Cfz()LX/0mHQ;

    move-result-object v3

    iget v5, v3, LX/0mHQ;->A01:F

    iget-object v3, v0, LX/0nv0;->A0U:LX/0mtu;

    iget-object v4, v3, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    iget-boolean v3, v3, LX/0mtu;->A0E:Z

    invoke-virtual {v7, v4, v5, v3}, LX/0mKW;->A07(Landroidx/media3/common/Timeline;FZ)V

    :cond_2
    iget-object v3, v7, LX/0mKW;->A03:LX/0mJU;

    iget-object v5, v3, LX/0mJU;->A04:LX/0msW;

    iget-object v4, v7, LX/0mKW;->A06:LX/0mHW;

    iget-object v3, v7, LX/0mKW;->A08:LX/0jmA;

    invoke-direct {v0, v5, v4, v3}, LX/0nv0;->A0Y(LX/0msW;LX/0mHW;LX/0jmA;)V

    iget-object v3, v0, LX/0nv0;->A0S:LX/0nF6;

    iget-object v3, v3, LX/0nF6;->A0A:LX/0mKW;

    if-ne v7, v3, :cond_5

    iget-object v3, v7, LX/0mKW;->A03:LX/0mJU;

    iget-wide v3, v3, LX/0mJU;->A03:J

    invoke-direct {v0, v3, v4}, LX/0nv0;->A0O(J)V

    iget-object v3, v0, LX/0nv0;->A0v:[LX/0n9b;

    array-length v3, v3

    new-array v8, v3, [Z

    iget-object v3, v0, LX/0nv0;->A0S:LX/0nF6;

    iget-object v5, v3, LX/0nF6;->A0D:LX/0mKW;

    iget-object v3, v5, LX/0mKW;->A03:LX/0mJU;

    iget-wide v3, v3, LX/0mJU;->A03:J

    iget-wide v5, v5, LX/0mKW;->A00:J

    add-long/2addr v3, v5

    invoke-direct {v0, v8, v3, v4}, LX/0nv0;->A0f([ZJ)V

    iput-boolean v2, v7, LX/0mKW;->A0A:Z

    iget-object v4, v0, LX/0nv0;->A0U:LX/0mtu;

    iget-object v8, v4, LX/0mtu;->A09:LX/0msW;

    iget-object v3, v7, LX/0mKW;->A03:LX/0mJU;

    iget-wide v5, v3, LX/0mJU;->A03:J

    iget-wide v3, v4, LX/0mtu;->A04:J

    move-object/from16 v22, v0

    move-object/from16 v23, v8

    move/from16 v24, v19

    move-wide/from16 v25, v5

    move-wide/from16 v27, v3

    move-wide/from16 v29, v5

    move/from16 v31, v1

    invoke-direct/range {v22 .. v31}, LX/0nv0;->A07(LX/0msW;IJJJZ)LX/0mtu;

    move-result-object v3

    iput-object v3, v0, LX/0nv0;->A0U:LX/0mtu;

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    :goto_1
    iget-object v3, v8, LX/0nF6;->A0G:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v4, v3, :cond_8c

    iget-object v3, v8, LX/0nF6;->A0G:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0mKW;

    iget-object v3, v7, LX/0mKW;->A05:LX/0zCm;

    if-ne v3, v6, :cond_4

    iget-boolean v3, v7, LX/0mKW;->A0D:Z

    xor-int/lit8 v3, v3, 0x1

    invoke-static {v3}, LX/04fh;->A05(Z)V

    iget-object v3, v0, LX/0nv0;->A0J:LX/0nw0;

    invoke-virtual {v3}, LX/0nw0;->Cfz()LX/0mHQ;

    move-result-object v3

    iget v5, v3, LX/0mHQ;->A01:F

    iget-object v3, v0, LX/0nv0;->A0U:LX/0mtu;

    iget-object v4, v3, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    iget-boolean v3, v3, LX/0mtu;->A0E:Z

    invoke-virtual {v7, v4, v5, v3}, LX/0mKW;->A07(Landroidx/media3/common/Timeline;FZ)V

    iget-object v3, v8, LX/0nF6;->A0B:LX/0mKW;

    if-eqz v3, :cond_8c

    iget-object v3, v3, LX/0mKW;->A05:LX/0zCm;

    if-ne v3, v6, :cond_8c

    goto :goto_3

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :pswitch_9
    iget-object v4, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v4, LX/0zCm;

    iget-object v5, v0, LX/0nv0;->A0S:LX/0nF6;

    iget-object v3, v5, LX/0nF6;->A09:LX/0mKW;

    if-eqz v3, :cond_6

    iget-object v3, v3, LX/0mKW;->A05:LX/0zCm;

    if-ne v3, v4, :cond_6

    iget-wide v3, v0, LX/0nv0;->A0A:J

    invoke-virtual {v5, v3, v4}, LX/0nF6;->A0H(J)V

    :cond_5
    :goto_2
    invoke-direct {v0}, LX/0nv0;->A0A()V

    goto/16 :goto_3e

    :cond_6
    iget-object v3, v5, LX/0nF6;->A0B:LX/0mKW;

    if-eqz v3, :cond_8c

    iget-object v3, v3, LX/0mKW;->A05:LX/0zCm;

    if-ne v3, v4, :cond_8c

    :goto_3
    invoke-direct {v0}, LX/0nv0;->A0B()V

    goto/16 :goto_3e

    :pswitch_a
    invoke-direct {v0}, LX/0nv0;->A0D()V

    goto/16 :goto_3e

    :pswitch_b
    iget v5, v8, Landroid/os/Message;->arg1:I

    iput v5, v0, LX/0nv0;->A03:I

    iget-object v4, v0, LX/0nv0;->A0S:LX/0nF6;

    iget-object v3, v0, LX/0nv0;->A0U:LX/0mtu;

    iget-object v3, v3, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    iput v5, v4, LX/0nF6;->A01:I

    invoke-static {v3, v4}, LX/0nF6;->A00(Landroidx/media3/common/Timeline;LX/0nF6;)I

    move-result v4

    and-int/lit8 v3, v4, 0x1

    if-eqz v3, :cond_7

    goto/16 :goto_5

    :pswitch_c
    iget v3, v8, Landroid/os/Message;->arg1:I
    :try_end_3
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Landroidx/media3/common/ParserException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Landroidx/media3/datasource/DataSourceException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Landroidx/media3/exoplayer/source/BehindLiveWindowException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_5

    invoke-static {v3}, LX/0029;->A1N(I)Z

    move-result v5

    :try_start_4
    iput-boolean v5, v0, LX/0nv0;->A0t:Z

    iget-object v4, v0, LX/0nv0;->A0S:LX/0nF6;

    iget-object v3, v0, LX/0nv0;->A0U:LX/0mtu;

    iget-object v3, v3, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    iput-boolean v5, v4, LX/0nF6;->A0H:Z

    invoke-static {v3, v4}, LX/0nF6;->A00(Landroidx/media3/common/Timeline;LX/0nF6;)I

    move-result v4

    and-int/lit8 v3, v4, 0x1

    if-eqz v3, :cond_7

    goto/16 :goto_5

    :cond_7
    and-int/lit8 v3, v4, 0x2

    if-eqz v3, :cond_f

    invoke-direct {v0}, LX/0nv0;->A09()V

    goto/16 :goto_6

    :pswitch_d
    iget v3, v8, Landroid/os/Message;->arg1:I
    :try_end_4
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Landroidx/media3/common/ParserException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Landroidx/media3/datasource/DataSourceException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Landroidx/media3/exoplayer/source/BehindLiveWindowException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_5

    invoke-static {v3}, LX/0029;->A1N(I)Z

    move-result v4

    :try_start_5
    iget-object v7, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v7, LX/0kDK;

    iget-boolean v3, v0, LX/0nv0;->A0j:Z

    if-eq v3, v4, :cond_8

    iput-boolean v4, v0, LX/0nv0;->A0j:Z

    if-nez v4, :cond_8

    iget-object v6, v0, LX/0nv0;->A0v:[LX/0n9b;

    array-length v5, v6

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v5, :cond_8

    aget-object v3, v6, v4

    invoke-virtual {v3}, LX/0n9b;->A08()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_8
    if-eqz v7, :cond_8c

    invoke-virtual {v7}, LX/0kDK;->A02()Z

    goto/16 :goto_3e

    :pswitch_e
    iget-object v5, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v5, LX/0kEy;

    iget-wide v3, v5, LX/0kEy;->A02:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v3, v7

    if-nez v6, :cond_9

    invoke-direct {v0, v5}, LX/0nv0;->A0W(LX/0kEy;)V

    goto/16 :goto_3e

    :cond_9
    iget-object v3, v0, LX/0nv0;->A0U:LX/0mtu;

    iget-object v8, v3, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v8}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v6, v0, LX/0nv0;->A0e:Ljava/util/ArrayList;

    new-instance v4, LX/0pVm;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0pVm;->A02:LX/0kEy;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3e

    :cond_a
    new-instance v10, LX/0pVm;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/0pVm;->A02:LX/0kEy;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v11, v0, LX/0nv0;->A03:I

    iget-boolean v12, v0, LX/0nv0;->A0t:Z

    iget-object v7, v0, LX/0nv0;->A0D:LX/0mIS;

    iget-object v6, v0, LX/0nv0;->A0C:LX/0mK5;

    move-object v9, v8

    invoke-static/range {v6 .. v12}, LX/0nv0;->A0j(LX/0mK5;LX/0mIS;Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;LX/0pVm;IZ)Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v3, v0, LX/0nv0;->A0e:Ljava/util/ArrayList;

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    goto/16 :goto_3e

    :pswitch_f
    iget-object v5, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v5, LX/0kEy;

    iget-object v6, v5, LX/0kEy;->A03:Landroid/os/Looper;

    invoke-virtual {v6}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->isAlive()Z

    move-result v3

    if-nez v3, :cond_c

    const-string v4, "TAG"

    const-string v3, "Trying to send message on a dead thread."

    invoke-static {v4, v3}, LX/04iz;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v5, v1}, LX/0kEy;->A04(Z)V

    goto/16 :goto_3e

    :cond_c
    iget-object v4, v0, LX/0nv0;->A0F:LX/04cg;

    const/4 v3, 0x0

    invoke-interface {v4, v3, v6}, LX/04cg;->Ahq(Landroid/os/Handler$Callback;Landroid/os/Looper;)LX/0nrV;

    move-result-object v4

    new-instance v3, LX/0q0I;

    invoke-direct {v3, v0, v5}, LX/0q0I;-><init>(LX/0nv0;LX/0kEy;)V

    invoke-virtual {v4, v3}, LX/0nrV;->Fjj(Ljava/lang/Runnable;)V

    goto/16 :goto_3e

    :pswitch_10
    iget-object v4, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v4, LX/0mHQ;

    iget v3, v4, LX/0mHQ;->A01:F

    invoke-direct {v0, v4, v3, v2, v1}, LX/0nv0;->A0Q(LX/0mHQ;FZZ)V

    goto/16 :goto_3e

    :pswitch_11
    iget-object v8, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v8, LX/0ehD;

    iget-object v3, v0, LX/0nv0;->A0M:LX/0fP0;

    invoke-virtual {v3, v2}, LX/0fP0;->A00(I)V

    iget v7, v8, LX/0ehD;->A00:I

    const/4 v3, -0x1

    if-eq v7, v3, :cond_d

    iget-object v4, v8, LX/0ehD;->A03:Ljava/util/List;

    iget-object v3, v8, LX/0ehD;->A02:LX/0xci;

    new-instance v6, LX/0J9h;

    invoke-direct {v6, v3, v4}, LX/0J9h;-><init>(LX/0xci;Ljava/util/Collection;)V

    iget-wide v3, v8, LX/0ehD;->A01:J

    new-instance v5, LX/0eHw;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0eHw;->A02:Landroidx/media3/common/Timeline;

    iput v7, v5, LX/0eHw;->A00:I

    iput-wide v3, v5, LX/0eHw;->A01:J

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v0, LX/0nv0;->A0O:LX/0eHw;

    :cond_d
    iget-object v7, v0, LX/0nv0;->A0T:LX/0n5f;

    iget-object v6, v8, LX/0ehD;->A03:Ljava/util/List;

    iget-object v5, v8, LX/0ehD;->A02:LX/0xci;

    iget-object v4, v7, LX/0n5f;->A07:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v7, v1, v3}, LX/0n5f;->A03(LX/0n5f;II)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v7, v5, v6, v3}, LX/0n5f;->A07(LX/0xci;Ljava/util/List;I)Landroidx/media3/common/Timeline;

    move-result-object v3

    invoke-direct {v0, v3, v1}, LX/0nv0;->A0T(Landroidx/media3/common/Timeline;Z)V

    goto/16 :goto_3e

    :pswitch_12
    iget-object v7, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v7, LX/0ehD;

    iget v6, v8, Landroid/os/Message;->arg1:I

    iget-object v3, v0, LX/0nv0;->A0M:LX/0fP0;

    invoke-virtual {v3, v2}, LX/0fP0;->A00(I)V

    iget-object v5, v0, LX/0nv0;->A0T:LX/0n5f;

    const/4 v3, -0x1

    if-ne v6, v3, :cond_e

    iget-object v3, v5, LX/0n5f;->A07:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    :cond_e
    iget-object v4, v7, LX/0ehD;->A03:Ljava/util/List;

    iget-object v3, v7, LX/0ehD;->A02:LX/0xci;

    invoke-virtual {v5, v3, v4, v6}, LX/0n5f;->A07(LX/0xci;Ljava/util/List;I)Landroidx/media3/common/Timeline;

    move-result-object v3

    invoke-direct {v0, v3, v1}, LX/0nv0;->A0T(Landroidx/media3/common/Timeline;Z)V

    goto/16 :goto_3e

    :pswitch_13
    iget v6, v8, Landroid/os/Message;->arg1:I

    iget v5, v8, Landroid/os/Message;->arg2:I

    iget-object v4, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v4, LX/0xci;

    iget-object v3, v0, LX/0nv0;->A0M:LX/0fP0;

    invoke-virtual {v3, v2}, LX/0fP0;->A00(I)V

    iget-object v3, v0, LX/0nv0;->A0T:LX/0n5f;

    invoke-virtual {v3, v4, v6, v5}, LX/0n5f;->A06(LX/0xci;II)Landroidx/media3/common/Timeline;

    move-result-object v3

    invoke-direct {v0, v3, v1}, LX/0nv0;->A0T(Landroidx/media3/common/Timeline;Z)V

    goto/16 :goto_3e

    :pswitch_14
    iget-object v4, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v4, LX/0xci;

    iget-object v3, v0, LX/0nv0;->A0M:LX/0fP0;

    invoke-virtual {v3, v2}, LX/0fP0;->A00(I)V

    iget-object v3, v0, LX/0nv0;->A0T:LX/0n5f;

    invoke-virtual {v3, v4}, LX/0n5f;->A05(LX/0xci;)Landroidx/media3/common/Timeline;

    move-result-object v3

    invoke-direct {v0, v3, v1}, LX/0nv0;->A0T(Landroidx/media3/common/Timeline;Z)V

    goto/16 :goto_3e

    :pswitch_15
    iget v3, v8, Landroid/os/Message;->arg1:I
    :try_end_5
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Landroidx/media3/common/ParserException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Landroidx/media3/datasource/DataSourceException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Landroidx/media3/exoplayer/source/BehindLiveWindowException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_5

    invoke-static {v3}, LX/0029;->A1N(I)Z

    move-result v3

    :try_start_6
    iput-boolean v3, v0, LX/0nv0;->A0n:Z

    invoke-direct {v0}, LX/0nv0;->A0E()V

    iget-boolean v3, v0, LX/0nv0;->A0o:Z

    if-eqz v3, :cond_8c

    iget-object v3, v0, LX/0nv0;->A0S:LX/0nF6;

    iget-object v4, v3, LX/0nF6;->A0D:LX/0mKW;

    iget-object v3, v3, LX/0nF6;->A0A:LX/0mKW;

    if-eq v4, v3, :cond_8c

    :goto_5
    invoke-direct {v0, v2}, LX/0nv0;->A0a(Z)V

    :cond_f
    :goto_6
    invoke-direct {v0, v1}, LX/0nv0;->A0Z(Z)V

    goto/16 :goto_3e

    :pswitch_16
    iget v6, v8, Landroid/os/Message;->arg1:I

    iget v5, v8, Landroid/os/Message;->arg2:I

    iget-object v4, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v0, LX/0nv0;->A0M:LX/0fP0;

    invoke-virtual {v3, v2}, LX/0fP0;->A00(I)V

    iget-object v3, v0, LX/0nv0;->A0T:LX/0n5f;

    invoke-virtual {v3, v4, v6, v5}, LX/0n5f;->A08(Ljava/util/List;II)Landroidx/media3/common/Timeline;

    move-result-object v3

    invoke-direct {v0, v3, v1}, LX/0nv0;->A0T(Landroidx/media3/common/Timeline;Z)V

    goto/16 :goto_3e

    :pswitch_17
    iget-object v5, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v5, LX/0iCt;

    iput-object v5, v0, LX/0nv0;->A0L:LX/0iCt;

    iget-object v4, v0, LX/0nv0;->A0S:LX/0nF6;

    iget-object v3, v0, LX/0nv0;->A0U:LX/0mtu;

    iget-object v3, v3, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    iput-object v5, v4, LX/0nF6;->A07:LX/0iCt;

    invoke-virtual {v4, v3}, LX/0nF6;->A0I(Landroidx/media3/common/Timeline;)V

    goto/16 :goto_3e

    :pswitch_18
    iget-object v3, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, Landroid/util/Pair;

    iget-object v9, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v6, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, LX/0kDK;

    iget-object v8, v0, LX/0nv0;->A0v:[LX/0n9b;

    array-length v7, v8

    const/4 v5, 0x0

    :goto_7
    if-ge v5, v7, :cond_12

    aget-object v10, v8, v5

    iget-object v3, v10, LX/0n9b;->A02:LX/0zBx;

    invoke-interface {v3}, LX/0zBx;->DRo()I

    move-result v4

    const/4 v3, 0x2

    if-ne v4, v3, :cond_11

    iget v4, v10, LX/0n9b;->A01:I

    if-eq v4, v2, :cond_10

    const/4 v3, 0x4

    if-eq v4, v3, :cond_10

    goto :goto_8

    :cond_10
    iget-object v3, v10, LX/0n9b;->A03:LX/0zBx;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_9

    :goto_8
    iget-object v3, v10, LX/0n9b;->A02:LX/0zBx;

    :goto_9
    invoke-interface {v3, v2, v9}, LX/0xc9;->Dhb(ILjava/lang/Object;)V

    :cond_11
    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_12
    iget-object v3, v0, LX/0nv0;->A0U:LX/0mtu;

    iget v5, v3, LX/0mtu;->A01:I

    const/4 v4, 0x2

    if-eq v5, v4, :cond_13

    goto :goto_a

    :cond_13
    iget-object v3, v0, LX/0nv0;->A0H:LX/0ybs;

    invoke-static {v3, v4}, LX/0C5H;->A1B(Ljava/lang/Object;I)V

    goto :goto_b

    :goto_a
    const/4 v3, 0x3

    if-eq v5, v3, :cond_13

    :goto_b
    if-eqz v6, :cond_8c

    invoke-virtual {v6}, LX/0kDK;->A02()Z

    goto/16 :goto_3e

    :pswitch_19
    iget-object v5, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v5, LX/0jkv;

    iget v3, v8, Landroid/os/Message;->arg1:I
    :try_end_6
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Landroidx/media3/common/ParserException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Landroidx/media3/datasource/DataSourceException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Landroidx/media3/exoplayer/source/BehindLiveWindowException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_5

    invoke-static {v3}, LX/0029;->A1N(I)Z

    move-result v4

    :try_start_7
    iget-object v3, v0, LX/0nv0;->A0b:LX/0g4m;

    invoke-virtual {v3, v5}, LX/0g4m;->A0A(LX/0jkv;)V

    iget-object v3, v0, LX/0nv0;->A0I:LX/0mfS;

    if-nez v4, :cond_14

    const/4 v5, 0x0

    :cond_14
    invoke-virtual {v3, v5}, LX/0mfS;->A02(LX/0jkv;)V

    iget-object v3, v0, LX/0nv0;->A0U:LX/0mtu;

    iget-boolean v5, v3, LX/0mtu;->A0E:Z

    iget v4, v3, LX/0mtu;->A02:I

    iget v3, v3, LX/0mtu;->A00:I

    invoke-direct {v0, v5, v4, v3}, LX/0nv0;->A0b(ZII)V

    goto/16 :goto_3e

    :pswitch_1a
    iget-object v3, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-direct {v0, v3}, LX/0nv0;->A0J(F)V

    goto/16 :goto_3e

    :pswitch_1b
    iget v6, v8, Landroid/os/Message;->arg1:I

    iget-object v3, v0, LX/0nv0;->A0U:LX/0mtu;

    iget-boolean v5, v3, LX/0mtu;->A0E:Z

    iget v4, v3, LX/0mtu;->A02:I

    iget v3, v3, LX/0mtu;->A00:I

    invoke-direct {v0, v5, v6, v4, v3}, LX/0nv0;->A0c(ZIII)V

    goto/16 :goto_3e

    :pswitch_1c
    iget-object v8, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v8, LX/0xfN;

    iget-object v7, v0, LX/0nv0;->A0v:[LX/0n9b;

    array-length v6, v7

    const/4 v5, 0x0

    :goto_c
    if-ge v5, v6, :cond_8c

    aget-object v9, v7, v5

    iget-object v3, v9, LX/0n9b;->A02:LX/0zBx;

    invoke-interface {v3}, LX/0zBx;->DRo()I

    move-result v4

    const/4 v3, 0x2

    if-ne v4, v3, :cond_15

    iget-object v3, v9, LX/0n9b;->A02:LX/0zBx;

    const/4 v4, 0x7

    invoke-interface {v3, v4, v8}, LX/0xc9;->Dhb(ILjava/lang/Object;)V

    iget-object v3, v9, LX/0n9b;->A03:LX/0zBx;

    if-eqz v3, :cond_15

    invoke-interface {v3, v4, v8}, LX/0xc9;->Dhb(ILjava/lang/Object;)V

    :cond_15
    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :pswitch_1d
    iget-object v3, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_16

    iput-boolean v1, v0, LX/0nv0;->A0r:Z

    iget-object v4, v0, LX/0nv0;->A0H:LX/0ybs;

    const/16 v3, 0x25

    invoke-static {v4, v3}, LX/0C5H;->A1A(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0nv0;->A0P:LX/0eHw;

    if-eqz v3, :cond_16

    invoke-direct {v0, v3, v1}, LX/0nv0;->A0U(LX/0eHw;Z)V

    const/4 v3, 0x0

    iput-object v3, v0, LX/0nv0;->A0P:LX/0eHw;

    :cond_16
    iput-boolean v5, v0, LX/0nv0;->A0q:Z

    goto :goto_d

    :pswitch_1e
    iput-boolean v1, v0, LX/0nv0;->A0r:Z

    iget-object v3, v0, LX/0nv0;->A0P:LX/0eHw;

    if-eqz v3, :cond_8c

    invoke-direct {v0, v3, v1}, LX/0nv0;->A0U(LX/0eHw;Z)V

    const/4 v3, 0x0

    iput-object v3, v0, LX/0nv0;->A0P:LX/0eHw;

    goto/16 :goto_3e

    :pswitch_1f
    iget-object v3, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, LX/0m4n;

    iput-object v3, v0, LX/0nv0;->A0W:LX/0m4n;

    :goto_d
    invoke-direct {v0}, LX/0nv0;->A08()V

    goto/16 :goto_3e

    :pswitch_20
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v16

    iget-object v4, v0, LX/0nv0;->A0H:LX/0ybs;

    const/16 v20, 0x2

    move/from16 v3, v20

    invoke-static {v4, v3}, LX/0C5H;->A1A(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0nv0;->A0U:LX/0mtu;

    iget-object v3, v3, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v3}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v3

    if-nez v3, :cond_50

    iget-object v3, v0, LX/0nv0;->A0T:LX/0n5f;

    iget-boolean v3, v3, LX/0n5f;->A01:Z

    if-eqz v3, :cond_50

    iget-object v8, v0, LX/0nv0;->A0S:LX/0nF6;

    iget-wide v3, v0, LX/0nv0;->A0A:J

    invoke-virtual {v8, v3, v4}, LX/0nF6;->A0H(J)V

    iget-object v4, v8, LX/0nF6;->A09:LX/0mKW;

    if-eqz v4, :cond_17

    iget-object v3, v4, LX/0mKW;->A03:LX/0mJU;

    iget-boolean v3, v3, LX/0mJU;->A05:Z

    if-nez v3, :cond_18

    invoke-virtual {v4}, LX/0mKW;->A08()Z

    move-result v3

    if-eqz v3, :cond_18

    iget-object v3, v8, LX/0nF6;->A09:LX/0mKW;

    iget-object v3, v3, LX/0mKW;->A03:LX/0mJU;

    iget-wide v3, v3, LX/0mJU;->A00:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v3, v6

    if-eqz v5, :cond_18

    iget v4, v8, LX/0nF6;->A00:I

    const/16 v3, 0x64

    if-ge v4, v3, :cond_18

    :cond_17
    const/4 v3, 0x1

    goto :goto_e

    :cond_18
    const/4 v3, 0x0

    :goto_e
    const/16 v24, 0x0

    if-eqz v3, :cond_21

    iget-wide v3, v0, LX/0nv0;->A0A:J

    iget-object v5, v0, LX/0nv0;->A0U:LX/0mtu;

    iget-object v6, v8, LX/0nF6;->A09:LX/0mKW;

    if-nez v6, :cond_19

    iget-object v7, v5, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    iget-object v9, v5, LX/0mtu;->A09:LX/0msW;

    iget-wide v10, v5, LX/0mtu;->A04:J

    iget-wide v12, v5, LX/0mtu;->A0I:J

    invoke-static/range {v7 .. v13}, LX/0nF6;->A04(Landroidx/media3/common/Timeline;LX/0nF6;LX/0msW;JJ)LX/0mJU;

    move-result-object v7

    goto :goto_f

    :cond_19
    iget-object v5, v5, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    invoke-static {v5, v6, v8, v3, v4}, LX/0nF6;->A03(Landroidx/media3/common/Timeline;LX/0mKW;LX/0nF6;J)LX/0mJU;

    move-result-object v7

    :goto_f
    if-eqz v7, :cond_21

    iget-object v5, v8, LX/0nF6;->A09:LX/0mKW;

    if-nez v5, :cond_1a

    const-wide v3, 0xe8d4a51000L

    goto :goto_10

    :cond_1a
    iget-wide v3, v5, LX/0mKW;->A00:J

    iget-object v5, v5, LX/0mKW;->A03:LX/0mJU;

    iget-wide v5, v5, LX/0mJU;->A00:J

    add-long/2addr v3, v5

    iget-wide v5, v7, LX/0mJU;->A03:J

    sub-long/2addr v3, v5

    :goto_10
    invoke-static {v7, v8}, LX/0nF6;->A02(LX/0mJU;LX/0nF6;)LX/0mKW;

    move-result-object v5

    if-nez v5, :cond_20

    iget-object v5, v8, LX/0nF6;->A08:LX/0xc6;

    invoke-interface {v5, v7, v3, v4}, LX/0xc6;->Afl(LX/0mJU;J)LX/0mKW;

    move-result-object v5

    :goto_11
    iget-object v4, v8, LX/0nF6;->A09:LX/0mKW;

    if-eqz v4, :cond_1f

    iget-object v3, v4, LX/0mKW;->A02:LX/0mKW;

    if-eq v5, v3, :cond_1b

    invoke-static {v4}, LX/0mKW;->A00(LX/0mKW;)V

    iput-object v5, v4, LX/0mKW;->A02:LX/0mKW;

    invoke-static {v4}, LX/0mKW;->A01(LX/0mKW;)V

    :cond_1b
    :goto_12
    const/4 v3, 0x0

    iput-object v3, v8, LX/0nF6;->A0F:Ljava/lang/Object;

    iput-object v5, v8, LX/0nF6;->A09:LX/0mKW;

    iget v3, v8, LX/0nF6;->A00:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v8, LX/0nF6;->A00:I

    invoke-static {v8}, LX/0nF6;->A07(LX/0nF6;)V

    iget-boolean v3, v5, LX/0mKW;->A0C:Z

    if-nez v3, :cond_1e

    iget-wide v3, v7, LX/0mJU;->A03:J

    iput-boolean v2, v5, LX/0mKW;->A0C:Z

    iget-object v6, v5, LX/0mKW;->A05:LX/0zCm;

    invoke-interface {v6, v0, v3, v4}, LX/0zCm;->FkX(LX/0zCl;J)V

    :cond_1c
    :goto_13
    iget-object v3, v8, LX/0nF6;->A0A:LX/0mKW;

    if-ne v3, v5, :cond_1d

    iget-wide v3, v7, LX/0mJU;->A03:J

    invoke-direct {v0, v3, v4}, LX/0nv0;->A0O(J)V

    :cond_1d
    invoke-direct {v0, v1}, LX/0nv0;->A0Z(Z)V

    goto :goto_14

    :cond_1e
    iget-boolean v3, v5, LX/0mKW;->A0D:Z

    if-eqz v3, :cond_1c

    iget-object v6, v0, LX/0nv0;->A0H:LX/0ybs;

    const/16 v4, 0x8

    iget-object v3, v5, LX/0mKW;->A05:LX/0zCm;

    invoke-static {v6, v3, v4}, LX/0mz2;->A01(LX/0ybs;Ljava/lang/Object;I)V

    goto :goto_13

    :cond_1f
    iput-object v5, v8, LX/0nF6;->A0A:LX/0mKW;

    iput-object v5, v8, LX/0nF6;->A0D:LX/0mKW;

    iput-object v5, v8, LX/0nF6;->A0C:LX/0mKW;

    goto :goto_12

    :cond_20
    iput-object v7, v5, LX/0mKW;->A03:LX/0mJU;

    iput-wide v3, v5, LX/0mKW;->A00:J

    goto :goto_11

    :goto_14
    const/16 v24, 0x1

    :cond_21
    iget-boolean v3, v0, LX/0nv0;->A0s:Z

    if-eqz v3, :cond_26

    iget-object v3, v8, LX/0nF6;->A09:LX/0mKW;

    invoke-static {v3}, LX/0nv0;->A0l(LX/0mKW;)Z

    move-result v3

    iput-boolean v3, v0, LX/0nv0;->A0s:Z

    invoke-direct {v0}, LX/0nv0;->A0H()V

    :goto_15
    iget-boolean v3, v0, LX/0nv0;->A0o:Z

    if-nez v3, :cond_28

    iget-boolean v3, v0, LX/0nv0;->A0k:Z

    if-eqz v3, :cond_28

    iget-boolean v3, v0, LX/0nv0;->A0l:Z

    if-nez v3, :cond_28

    invoke-direct {v0}, LX/0nv0;->A0g()Z

    move-result v3

    if-nez v3, :cond_28

    iget-object v5, v0, LX/0nv0;->A0S:LX/0nF6;

    iget-object v4, v5, LX/0nF6;->A0C:LX/0mKW;

    if-eqz v4, :cond_28

    iget-object v3, v5, LX/0nF6;->A0D:LX/0mKW;

    if-ne v4, v3, :cond_28

    iget-object v4, v4, LX/0mKW;->A02:LX/0mKW;

    if-eqz v4, :cond_28

    iget-boolean v3, v4, LX/0mKW;->A0D:Z

    if-eqz v3, :cond_28

    iput-object v4, v5, LX/0nF6;->A0C:LX/0mKW;

    invoke-static {v5}, LX/0nF6;->A07(LX/0nF6;)V

    iget-object v3, v5, LX/0nF6;->A0C:LX/0mKW;

    invoke-static {v3}, LX/04fh;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0nv0;->A0S:LX/0nF6;

    iget-object v7, v8, LX/0nF6;->A0C:LX/0mKW;

    if-eqz v7, :cond_28

    iget-object v10, v7, LX/0mKW;->A08:LX/0jmA;

    const/4 v9, 0x0

    :goto_16
    iget-object v4, v0, LX/0nv0;->A0v:[LX/0n9b;

    array-length v3, v4

    if-ge v9, v3, :cond_27

    invoke-virtual {v10, v9}, LX/0jmA;->A00(I)Z

    move-result v3

    if-eqz v3, :cond_25

    aget-object v3, v4, v9

    iget-object v3, v3, LX/0n9b;->A03:LX/0zBx;

    if-eqz v3, :cond_25

    aget-object v3, v4, v9

    invoke-virtual {v3}, LX/0n9b;->A0A()Z

    move-result v3

    if-nez v3, :cond_25

    aget-object v4, v4, v9

    invoke-virtual {v4}, LX/0n9b;->A0A()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    invoke-static {v3}, LX/04fh;->A05(Z)V

    iget-object v3, v4, LX/0n9b;->A02:LX/0zBx;

    invoke-static {v3}, LX/0n9b;->A06(LX/0zBx;)Z

    move-result v3

    if-eqz v3, :cond_22

    const/4 v3, 0x3

    goto :goto_17

    :cond_22
    iget-object v3, v4, LX/0n9b;->A03:LX/0zBx;

    if-eqz v3, :cond_23

    invoke-static {v3}, LX/0n9b;->A06(LX/0zBx;)Z

    move-result v5

    const/4 v3, 0x4

    if-nez v5, :cond_24

    :cond_23
    const/4 v3, 0x2

    :cond_24
    :goto_17
    iput v3, v4, LX/0n9b;->A01:I

    iget-object v3, v7, LX/0mKW;->A03:LX/0mJU;

    iget-wide v5, v3, LX/0mJU;->A03:J

    iget-wide v3, v7, LX/0mKW;->A00:J

    add-long/2addr v5, v3

    move-object/from16 v25, v0

    move-object/from16 v26, v7

    move/from16 v27, v9

    move-wide/from16 v28, v5

    move/from16 v30, v1

    invoke-direct/range {v25 .. v30}, LX/0nv0;->A0V(LX/0mKW;IJZ)V

    :cond_25
    add-int/lit8 v9, v9, 0x1

    goto :goto_16

    :cond_26
    invoke-direct {v0}, LX/0nv0;->A0A()V

    goto/16 :goto_15

    :cond_27
    invoke-direct {v0}, LX/0nv0;->A0g()Z

    move-result v3

    if-eqz v3, :cond_28

    iget-object v3, v7, LX/0mKW;->A05:LX/0zCm;

    invoke-interface {v3}, LX/0zCm;->FoD()J

    move-result-wide v3

    iput-wide v3, v0, LX/0nv0;->A07:J

    invoke-virtual {v7}, LX/0mKW;->A08()Z

    move-result v3

    if-nez v3, :cond_28

    invoke-virtual {v8, v7}, LX/0nF6;->A0B(LX/0mKW;)I

    invoke-direct {v0, v1}, LX/0nv0;->A0Z(Z)V

    invoke-direct {v0}, LX/0nv0;->A0A()V

    :cond_28
    iget-object v8, v0, LX/0nv0;->A0S:LX/0nF6;

    iget-object v10, v8, LX/0nF6;->A0D:LX/0mKW;

    if-eqz v10, :cond_2e

    iget-object v7, v10, LX/0mKW;->A02:LX/0mKW;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v9, 0x0

    if-eqz v7, :cond_29

    iget-boolean v3, v0, LX/0nv0;->A0o:Z

    if-nez v3, :cond_29

    iget-boolean v3, v10, LX/0mKW;->A0D:Z

    if-eqz v3, :cond_2e

    const/4 v11, 0x0

    :goto_18
    iget-object v4, v0, LX/0nv0;->A0v:[LX/0n9b;

    array-length v3, v4

    if-ge v11, v3, :cond_2d

    aget-object v4, v4, v11

    iget-object v3, v4, LX/0n9b;->A02:LX/0zBx;

    invoke-static {v10, v3, v4}, LX/0n9b;->A05(LX/0mKW;LX/0zBx;LX/0n9b;)Z

    move-result v3

    if-eqz v3, :cond_2e

    iget-object v3, v4, LX/0n9b;->A03:LX/0zBx;

    invoke-static {v10, v3, v4}, LX/0n9b;->A05(LX/0mKW;LX/0zBx;LX/0n9b;)Z

    move-result v3

    if-eqz v3, :cond_2e

    add-int/lit8 v11, v11, 0x1

    goto :goto_18

    :cond_29
    iget-object v3, v10, LX/0mKW;->A03:LX/0mJU;

    iget-boolean v3, v3, LX/0mJU;->A05:Z

    if-nez v3, :cond_2a

    iget-boolean v3, v0, LX/0nv0;->A0o:Z

    if-eqz v3, :cond_2e

    :cond_2a
    iget-object v13, v0, LX/0nv0;->A0v:[LX/0n9b;

    array-length v12, v13

    :goto_19
    if-ge v9, v12, :cond_2e

    aget-object v11, v13, v9

    invoke-static {v10, v11}, LX/0n9b;->A01(LX/0mKW;LX/0n9b;)LX/0zBx;

    move-result-object v3

    if-eqz v3, :cond_2c

    invoke-static {v10, v11}, LX/0n9b;->A01(LX/0mKW;LX/0n9b;)LX/0zBx;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, LX/0zBx;->DlT()Z

    move-result v3

    if-eqz v3, :cond_2c

    iget-object v3, v10, LX/0mKW;->A03:LX/0mJU;

    iget-wide v7, v3, LX/0mJU;->A00:J

    cmp-long v3, v7, v5

    if-eqz v3, :cond_2b

    const-wide/high16 v22, -0x8000000000000000L

    cmp-long v3, v7, v22

    if-eqz v3, :cond_2b

    goto :goto_1a

    :cond_2b
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_1b

    :goto_1a
    iget-wide v3, v10, LX/0mKW;->A00:J

    add-long/2addr v3, v7

    :goto_1b
    invoke-static {v10, v11}, LX/0n9b;->A01(LX/0mKW;LX/0n9b;)LX/0zBx;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v3, v4}, LX/0n9b;->A03(LX/0zBx;J)V

    :cond_2c
    add-int/lit8 v9, v9, 0x1

    goto :goto_19

    :cond_2d
    invoke-direct {v0}, LX/0nv0;->A0g()Z

    move-result v3

    if-eqz v3, :cond_30

    iget-object v3, v8, LX/0nF6;->A0C:LX/0mKW;

    if-ne v3, v10, :cond_30

    :cond_2e
    :goto_1c
    iget-object v11, v0, LX/0nv0;->A0S:LX/0nF6;

    iget-object v10, v11, LX/0nF6;->A0D:LX/0mKW;

    if-eqz v10, :cond_43

    iget-object v3, v11, LX/0nF6;->A0A:LX/0mKW;

    if-eq v3, v10, :cond_43

    iget-boolean v3, v10, LX/0mKW;->A0A:Z

    if-nez v3, :cond_43

    iget-object v9, v10, LX/0mKW;->A08:LX/0jmA;

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/4 v14, 0x1

    :goto_1d
    iget-object v7, v0, LX/0nv0;->A0v:[LX/0n9b;

    array-length v12, v7

    if-ge v6, v12, :cond_40

    aget-object v12, v7, v6

    invoke-virtual {v12}, LX/0n9b;->A07()I

    move-result v13

    iget-object v5, v0, LX/0nv0;->A0J:LX/0nw0;

    iget-object v3, v12, LX/0n9b;->A02:LX/0zBx;

    invoke-static {v5, v10, v3, v12, v9}, LX/0n9b;->A00(LX/0nw0;LX/0mKW;LX/0zBx;LX/0n9b;LX/0jmA;)I

    move-result v4

    iget-object v3, v12, LX/0n9b;->A03:LX/0zBx;

    invoke-static {v5, v10, v3, v12, v9}, LX/0n9b;->A00(LX/0nw0;LX/0mKW;LX/0zBx;LX/0n9b;LX/0jmA;)I

    move-result v3

    if-ne v4, v2, :cond_2f

    move v4, v3

    :cond_2f
    iget v3, v0, LX/0nv0;->A01:I

    aget-object v5, v7, v6

    invoke-virtual {v5}, LX/0n9b;->A07()I

    move-result v5

    sub-int/2addr v13, v5

    sub-int/2addr v3, v13

    iput v3, v0, LX/0nv0;->A01:I
    :try_end_7
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Landroidx/media3/common/ParserException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Landroidx/media3/datasource/DataSourceException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Landroidx/media3/exoplayer/source/BehindLiveWindowException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_5

    and-int/lit8 v3, v4, 0x1

    invoke-static {v3}, LX/0029;->A1N(I)Z

    move-result v3

    and-int/2addr v14, v3

    add-int/lit8 v6, v6, 0x1

    goto :goto_1d

    :cond_30
    :try_start_8
    iget-boolean v3, v7, LX/0mKW;->A0D:Z

    if-nez v3, :cond_31

    iget-wide v13, v0, LX/0nv0;->A0A:J

    iget-object v3, v7, LX/0mKW;->A03:LX/0mJU;

    iget-wide v3, v3, LX/0mJU;->A03:J

    iget-wide v11, v7, LX/0mKW;->A00:J

    add-long/2addr v3, v11

    cmp-long v11, v13, v3

    if-gez v11, :cond_31

    goto :goto_1c

    :cond_31
    iget-object v12, v10, LX/0mKW;->A08:LX/0jmA;

    iget-object v3, v8, LX/0nF6;->A0C:LX/0mKW;

    if-ne v3, v10, :cond_32

    iput-object v7, v8, LX/0nF6;->A0C:LX/0mKW;

    :cond_32
    iput-object v7, v8, LX/0nF6;->A0D:LX/0mKW;

    invoke-static {v8}, LX/0nF6;->A07(LX/0nF6;)V

    iget-object v7, v8, LX/0nF6;->A0D:LX/0mKW;

    invoke-static {v7}, LX/04fh;->A01(Ljava/lang/Object;)V

    iget-object v11, v7, LX/0mKW;->A08:LX/0jmA;

    iget-object v3, v0, LX/0nv0;->A0U:LX/0mtu;

    iget-object v4, v3, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    iget-object v3, v7, LX/0mKW;->A03:LX/0mJU;

    iget-object v3, v3, LX/0mJU;->A04:LX/0msW;

    iget-object v10, v10, LX/0mKW;->A03:LX/0mJU;

    iget-object v10, v10, LX/0mJU;->A04:LX/0msW;

    move-object/from16 v25, v0

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    move-object/from16 v29, v10

    move-wide/from16 v30, v5

    move/from16 v32, v1

    invoke-direct/range {v25 .. v32}, LX/0nv0;->A0S(Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;LX/0msW;LX/0msW;JZ)V

    iget-boolean v3, v7, LX/0mKW;->A0D:Z

    if-eqz v3, :cond_3a

    iget-boolean v10, v0, LX/0nv0;->A0k:Z

    if-eqz v10, :cond_33

    iget-wide v3, v0, LX/0nv0;->A07:J

    cmp-long v13, v3, v5

    if-nez v13, :cond_34

    :cond_33
    iget-object v3, v7, LX/0mKW;->A05:LX/0zCm;

    invoke-interface {v3}, LX/0zCm;->FoD()J

    move-result-wide v13

    cmp-long v3, v13, v5

    if-eqz v3, :cond_3a

    :cond_34
    iput-wide v5, v0, LX/0nv0;->A07:J

    if-eqz v10, :cond_35

    iget-boolean v3, v0, LX/0nv0;->A0l:Z

    if-nez v3, :cond_35

    const/4 v6, 0x0

    goto :goto_1f

    :goto_1e
    iget-object v3, v11, LX/0jmA;->A04:[LX/0zDm;

    aget-object v3, v3, v6

    invoke-interface {v3}, LX/0zDm;->D1f()LX/0mt4;

    move-result-object v3

    iget-object v4, v3, LX/0mt4;->A0b:Ljava/lang/String;

    iget-object v3, v3, LX/0mt4;->A0W:Ljava/lang/String;

    invoke-static {v4, v3}, LX/04rf;->A0D(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_36

    aget-object v3, v5, v6

    invoke-virtual {v3}, LX/0n9b;->A0A()Z

    move-result v3

    if-nez v3, :cond_36

    :cond_35
    iget-object v3, v7, LX/0mKW;->A03:LX/0mJU;

    iget-wide v3, v3, LX/0mJU;->A03:J

    iget-wide v5, v7, LX/0mKW;->A00:J

    add-long/2addr v3, v5

    iget-object v13, v0, LX/0nv0;->A0v:[LX/0n9b;

    array-length v12, v13

    const/4 v11, 0x0

    goto :goto_20

    :cond_36
    add-int/lit8 v6, v6, 0x1

    :goto_1f
    iget-object v5, v0, LX/0nv0;->A0v:[LX/0n9b;

    array-length v3, v5

    if-ge v6, v3, :cond_3a

    invoke-virtual {v11, v6}, LX/0jmA;->A00(I)Z

    move-result v3

    if-eqz v3, :cond_36

    aget-object v3, v5, v6

    iget-object v3, v3, LX/0n9b;->A02:LX/0zBx;

    invoke-interface {v3}, LX/0zBx;->DRo()I

    move-result v4

    const/4 v3, -0x2

    if-eq v4, v3, :cond_36

    goto :goto_1e

    :goto_20
    if-ge v11, v12, :cond_39

    aget-object v10, v13, v11

    iget-object v9, v10, LX/0n9b;->A02:LX/0zBx;

    invoke-static {v9}, LX/0n9b;->A06(LX/0zBx;)Z

    move-result v5

    if-eqz v5, :cond_37

    iget v6, v10, LX/0n9b;->A01:I

    const/4 v5, 0x2

    if-eq v6, v5, :cond_37

    const/4 v5, 0x4

    if-eq v6, v5, :cond_37

    invoke-static {v9, v3, v4}, LX/0n9b;->A03(LX/0zBx;J)V

    :cond_37
    iget-object v6, v10, LX/0n9b;->A03:LX/0zBx;

    if-eqz v6, :cond_38

    invoke-static {v6}, LX/0n9b;->A06(LX/0zBx;)Z

    move-result v5

    if-eqz v5, :cond_38

    iget v9, v10, LX/0n9b;->A01:I

    const/4 v5, 0x3

    if-eq v9, v5, :cond_38

    invoke-static {v6, v3, v4}, LX/0n9b;->A03(LX/0zBx;J)V

    :cond_38
    add-int/lit8 v11, v11, 0x1

    goto :goto_20

    :cond_39
    invoke-virtual {v7}, LX/0mKW;->A08()Z

    move-result v3

    if-nez v3, :cond_2e

    invoke-virtual {v8, v7}, LX/0nF6;->A0B(LX/0mKW;)I

    invoke-direct {v0, v1}, LX/0nv0;->A0Z(Z)V

    invoke-direct {v0}, LX/0nv0;->A0A()V

    goto/16 :goto_1c

    :cond_3a
    iget-object v10, v0, LX/0nv0;->A0v:[LX/0n9b;

    array-length v3, v10

    move/from16 v25, v3

    :goto_21
    move/from16 v3, v25

    if-ge v9, v3, :cond_2e

    aget-object v8, v10, v9

    iget-object v3, v7, LX/0mKW;->A03:LX/0mJU;

    iget-wide v5, v3, LX/0mJU;->A03:J

    iget-wide v3, v7, LX/0mKW;->A00:J

    add-long/2addr v5, v3

    iget v14, v8, LX/0n9b;->A00:I

    invoke-virtual {v12, v14}, LX/0jmA;->A00(I)Z

    move-result v22

    invoke-virtual {v11, v14}, LX/0jmA;->A00(I)Z

    move-result v23

    iget-object v13, v8, LX/0n9b;->A03:LX/0zBx;

    if-eqz v13, :cond_3c

    iget v4, v8, LX/0n9b;->A01:I

    if-eqz v4, :cond_3b

    const/4 v3, 0x3

    if-eq v4, v3, :cond_3c

    goto :goto_22

    :cond_3b
    iget-object v3, v8, LX/0n9b;->A02:LX/0zBx;

    invoke-static {v3}, LX/0n9b;->A06(LX/0zBx;)Z

    move-result v3

    if-eqz v3, :cond_3d

    :cond_3c
    iget-object v13, v8, LX/0n9b;->A02:LX/0zBx;

    goto :goto_23

    :cond_3d
    :goto_22
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_23
    if-eqz v22, :cond_3f

    invoke-interface {v13}, LX/0zBx;->Dto()Z

    move-result v3

    if-nez v3, :cond_3f

    iget-object v3, v8, LX/0n9b;->A02:LX/0zBx;

    invoke-interface {v3}, LX/0zBx;->DRo()I
    :try_end_8
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Landroidx/media3/common/ParserException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Landroidx/media3/datasource/DataSourceException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Landroidx/media3/exoplayer/source/BehindLiveWindowException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_5

    move-result v4

    const/4 v3, -0x2

    invoke-static {v4, v3}, LX/0029;->A1P(II)Z

    move-result v22

    :try_start_9
    iget-object v3, v12, LX/0jmA;->A03:[LX/0jiw;

    aget-object v4, v3, v14

    iget-object v3, v11, LX/0jmA;->A03:[LX/0jiw;

    aget-object v3, v3, v14

    if-eqz v23, :cond_3e

    invoke-static {v3, v4}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3e

    if-nez v22, :cond_3e

    invoke-virtual {v8}, LX/0n9b;->A0A()Z

    move-result v3

    if-eqz v3, :cond_3f

    :cond_3e
    invoke-static {v13, v5, v6}, LX/0n9b;->A03(LX/0zBx;J)V

    :cond_3f
    add-int/lit8 v9, v9, 0x1

    goto :goto_21

    :cond_40
    if-eqz v14, :cond_43

    :goto_24
    if-ge v8, v12, :cond_42

    invoke-virtual {v9, v8}, LX/0jmA;->A00(I)Z

    move-result v3

    if-eqz v3, :cond_41

    aget-object v3, v7, v8

    invoke-static {v10, v3}, LX/0n9b;->A01(LX/0mKW;LX/0n9b;)LX/0zBx;

    move-result-object v3

    if-nez v3, :cond_41

    iget-object v3, v10, LX/0mKW;->A03:LX/0mJU;

    iget-wide v5, v3, LX/0mJU;->A03:J

    iget-wide v3, v10, LX/0mKW;->A00:J

    add-long/2addr v5, v3

    move-object/from16 v25, v0

    move-object/from16 v26, v10

    move/from16 v27, v8

    move-wide/from16 v28, v5

    move/from16 v30, v1

    invoke-direct/range {v25 .. v30}, LX/0nv0;->A0V(LX/0mKW;IJZ)V

    :cond_41
    add-int/lit8 v8, v8, 0x1

    goto :goto_24

    :cond_42
    iget-object v3, v11, LX/0nF6;->A0D:LX/0mKW;

    iput-boolean v2, v3, LX/0mKW;->A0A:Z

    :cond_43
    const/4 v10, 0x0

    :goto_25
    invoke-direct {v0}, LX/0nv0;->A0i()Z

    move-result v3

    if-eqz v3, :cond_4d

    iget-boolean v3, v0, LX/0nv0;->A0o:Z

    if-nez v3, :cond_4d

    iget-object v3, v0, LX/0nv0;->A0S:LX/0nF6;

    iget-object v3, v3, LX/0nF6;->A0A:LX/0mKW;

    if-eqz v3, :cond_4d

    iget-object v9, v3, LX/0mKW;->A02:LX/0mKW;

    if-eqz v9, :cond_4d

    iget-wide v7, v0, LX/0nv0;->A0A:J

    iget-object v3, v9, LX/0mKW;->A03:LX/0mJU;

    iget-wide v5, v3, LX/0mJU;->A03:J

    iget-wide v3, v9, LX/0mKW;->A00:J

    add-long/2addr v5, v3

    cmp-long v3, v7, v5

    if-ltz v3, :cond_4d

    iget-boolean v3, v9, LX/0mKW;->A0A:Z

    if-eqz v3, :cond_4d

    if-eqz v10, :cond_44

    invoke-direct {v0}, LX/0nv0;->A0C()V

    :cond_44
    iput-boolean v1, v0, LX/0nv0;->A0l:Z

    iget-object v9, v0, LX/0nv0;->A0S:LX/0nF6;

    invoke-virtual {v9}, LX/0nF6;->A0C()LX/0mKW;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, LX/0nv0;->A0U:LX/0mtu;

    iget-object v3, v3, LX/0mtu;->A09:LX/0msW;

    iget-object v4, v3, LX/0msW;->A04:Ljava/lang/Object;

    iget-object v3, v8, LX/0mKW;->A03:LX/0mJU;

    iget-object v3, v3, LX/0mJU;->A04:LX/0msW;

    iget-object v3, v3, LX/0msW;->A04:Ljava/lang/Object;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_45

    iget-object v3, v0, LX/0nv0;->A0U:LX/0mtu;

    iget-object v6, v3, LX/0mtu;->A09:LX/0msW;

    iget v3, v6, LX/0msW;->A00:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_45

    iget-object v3, v8, LX/0mKW;->A03:LX/0mJU;

    iget-object v5, v3, LX/0mJU;->A04:LX/0msW;

    iget v3, v5, LX/0msW;->A00:I

    if-ne v3, v4, :cond_45

    iget v4, v6, LX/0msW;->A02:I

    iget v3, v5, LX/0msW;->A02:I

    const/4 v10, 0x1

    if-ne v4, v3, :cond_46

    :cond_45
    const/4 v10, 0x0

    :cond_46
    iget-object v3, v8, LX/0mKW;->A03:LX/0mJU;

    iget-object v7, v3, LX/0mJU;->A04:LX/0msW;

    iget-wide v5, v3, LX/0mJU;->A03:J

    iget-wide v3, v3, LX/0mJU;->A02:J

    xor-int/lit8 v34, v10, 0x1

    const/16 v27, 0x5

    move-object/from16 v25, v0

    move-object/from16 v26, v7

    move-wide/from16 v28, v5

    move-wide/from16 v30, v3

    move-wide/from16 v32, v5

    invoke-direct/range {v25 .. v34}, LX/0nv0;->A07(LX/0msW;IJJJZ)LX/0mtu;

    move-result-object v3

    iput-object v3, v0, LX/0nv0;->A0U:LX/0mtu;

    invoke-direct {v0}, LX/0nv0;->A0E()V

    invoke-direct {v0}, LX/0nv0;->A0I()V

    invoke-direct {v0}, LX/0nv0;->A0g()Z

    move-result v3

    if-eqz v3, :cond_4b

    iget-object v3, v9, LX/0nF6;->A0C:LX/0mKW;

    if-ne v8, v3, :cond_4b

    iget-object v8, v0, LX/0nv0;->A0v:[LX/0n9b;

    array-length v7, v8

    const/4 v6, 0x0

    :goto_26
    if-ge v6, v7, :cond_4b

    aget-object v5, v8, v6

    iget v9, v5, LX/0n9b;->A01:I

    const/4 v4, 0x0

    const/4 v3, 0x2

    if-eq v9, v3, :cond_49

    const/4 v3, 0x3

    if-eq v9, v3, :cond_47

    const/4 v3, 0x4

    if-ne v9, v3, :cond_4a

    const/4 v3, 0x1

    :goto_27
    const/16 v10, 0x11

    if-eqz v3, :cond_48

    goto :goto_28

    :cond_47
    const/4 v3, 0x0

    goto :goto_27

    :goto_28
    iget-object v3, v5, LX/0n9b;->A03:LX/0zBx;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v5, LX/0n9b;->A02:LX/0zBx;

    goto :goto_29

    :cond_48
    iget-object v3, v5, LX/0n9b;->A02:LX/0zBx;

    iget-object v9, v5, LX/0n9b;->A03:LX/0zBx;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_29
    invoke-interface {v3, v10, v9}, LX/0xc9;->Dhb(ILjava/lang/Object;)V

    iget v3, v5, LX/0n9b;->A01:I

    move/from16 v9, v19

    if-eq v3, v9, :cond_49

    const/4 v4, 0x1

    :cond_49
    iput v4, v5, LX/0n9b;->A01:I

    :cond_4a
    add-int/lit8 v6, v6, 0x1

    goto :goto_26

    :cond_4b
    iget-object v3, v0, LX/0nv0;->A0U:LX/0mtu;

    iget v4, v3, LX/0mtu;->A01:I

    const/4 v3, 0x3

    if-ne v4, v3, :cond_4c

    invoke-direct {v0}, LX/0nv0;->A0F()V

    :cond_4c
    const/4 v10, 0x1

    goto/16 :goto_25

    :cond_4d
    iget-object v3, v0, LX/0nv0;->A0L:LX/0iCt;

    iget-wide v3, v3, LX/0iCt;->A00:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v3, v6

    if-eqz v5, :cond_50

    if-nez v24, :cond_4e

    iget-object v3, v0, LX/0nv0;->A0U:LX/0mtu;

    iget-object v4, v3, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    iget-object v3, v0, LX/0nv0;->A0E:Landroidx/media3/common/Timeline;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4f

    :cond_4e
    iget-object v3, v0, LX/0nv0;->A0U:LX/0mtu;

    iget-object v4, v3, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    iput-object v4, v0, LX/0nv0;->A0E:Landroidx/media3/common/Timeline;

    iget-object v3, v0, LX/0nv0;->A0S:LX/0nF6;

    invoke-virtual {v3, v4}, LX/0nF6;->A0I(Landroidx/media3/common/Timeline;)V

    :cond_4f
    invoke-direct {v0}, LX/0nv0;->A0B()V

    :cond_50
    iget-object v3, v0, LX/0nv0;->A0U:LX/0mtu;

    iget v4, v3, LX/0mtu;->A01:I

    if-eq v4, v2, :cond_8c

    const/4 v3, 0x4

    if-eq v4, v3, :cond_8c

    iget-object v14, v0, LX/0nv0;->A0S:LX/0nF6;

    iget-object v7, v14, LX/0nF6;->A0A:LX/0mKW;

    if-nez v7, :cond_51

    move-wide/from16 v3, v16

    invoke-direct {v0, v3, v4}, LX/0nv0;->A0P(J)V

    goto/16 :goto_3e

    :cond_51
    const-string v3, "doSomeWork"

    invoke-static {v3}, LX/04dk;->A01(Ljava/lang/String;)V

    invoke-direct {v0}, LX/0nv0;->A0I()V

    iget-boolean v3, v7, LX/0mKW;->A0D:Z

    if-eqz v3, :cond_5d

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v3

    iput-wide v3, v0, LX/0nv0;->A09:J

    iget-object v8, v7, LX/0mKW;->A05:LX/0zCm;

    iget-object v3, v0, LX/0nv0;->A0U:LX/0mtu;

    iget-wide v3, v3, LX/0mtu;->A0I:J

    iget-wide v5, v0, LX/0nv0;->A04:J

    sub-long/2addr v3, v5

    iget-boolean v5, v0, LX/0nv0;->A0p:Z

    invoke-interface {v8, v3, v4, v5}, LX/0zCm;->AmN(JZ)V

    const/4 v10, 0x0

    const/4 v12, 0x1

    const/16 v22, 0x1

    :goto_2a
    iget-object v4, v0, LX/0nv0;->A0v:[LX/0n9b;

    array-length v3, v4

    if-ge v10, v3, :cond_5e

    aget-object v9, v4, v10

    invoke-virtual {v9}, LX/0n9b;->A07()I

    move-result v3

    if-nez v3, :cond_52

    invoke-direct {v0, v10, v1}, LX/0nv0;->A0N(IZ)V

    goto :goto_2d

    :cond_52
    iget-wide v5, v0, LX/0nv0;->A0A:J

    iget-wide v3, v0, LX/0nv0;->A09:J

    iget-object v8, v9, LX/0n9b;->A02:LX/0zBx;

    invoke-static {v8}, LX/0n9b;->A06(LX/0zBx;)Z

    move-result v11

    if-eqz v11, :cond_53

    invoke-interface {v8, v5, v6, v3, v4}, LX/0zBx;->FuQ(JJ)V

    :cond_53
    iget-object v8, v9, LX/0n9b;->A03:LX/0zBx;

    if-eqz v8, :cond_54

    invoke-static {v8}, LX/0n9b;->A06(LX/0zBx;)Z

    move-result v11

    if-eqz v11, :cond_54

    invoke-interface {v8, v5, v6, v3, v4}, LX/0zBx;->FuQ(JJ)V

    :cond_54
    if-eqz v12, :cond_57

    iget-object v4, v9, LX/0n9b;->A02:LX/0zBx;

    invoke-static {v4}, LX/0n9b;->A06(LX/0zBx;)Z

    move-result v3

    if-eqz v3, :cond_55

    invoke-interface {v4}, LX/0zBx;->DwB()Z

    move-result v5

    :goto_2b
    iget-object v4, v9, LX/0n9b;->A03:LX/0zBx;

    if-eqz v4, :cond_56

    invoke-static {v4}, LX/0n9b;->A06(LX/0zBx;)Z

    move-result v3

    if-eqz v3, :cond_56

    invoke-interface {v4}, LX/0zBx;->DwB()Z

    move-result v3

    and-int/2addr v5, v3

    goto :goto_2c

    :cond_55
    const/4 v5, 0x1

    goto :goto_2b

    :cond_56
    :goto_2c
    const/4 v12, 0x1

    if-nez v5, :cond_58

    :cond_57
    const/4 v12, 0x0

    :cond_58
    invoke-static {v7, v9}, LX/0n9b;->A01(LX/0mKW;LX/0n9b;)LX/0zBx;

    move-result-object v4

    if-eqz v4, :cond_59

    invoke-interface {v4}, LX/0zBx;->DlT()Z

    move-result v3

    if-nez v3, :cond_59

    invoke-interface {v4}, LX/0zBx;->E4v()Z

    move-result v3

    if-nez v3, :cond_59

    invoke-interface {v4}, LX/0zBx;->DwB()Z

    move-result v4

    const/4 v3, 0x0

    if-eqz v4, :cond_5a

    :cond_59
    const/4 v3, 0x1

    :cond_5a
    invoke-direct {v0, v10, v3}, LX/0nv0;->A0N(IZ)V

    if-eqz v22, :cond_5b

    const/16 v22, 0x1

    if-nez v3, :cond_5c

    :cond_5b
    const/16 v22, 0x0

    if-nez v3, :cond_5c

    invoke-direct {v0, v10}, LX/0nv0;->A0L(I)V

    :cond_5c
    :goto_2d
    add-int/lit8 v10, v10, 0x1

    goto :goto_2a

    :cond_5d
    iget-object v3, v7, LX/0mKW;->A05:LX/0zCm;

    invoke-interface {v3}, LX/0zCm;->ENI()V

    const/4 v12, 0x1

    const/16 v22, 0x1

    :cond_5e
    iget-object v3, v7, LX/0mKW;->A03:LX/0mJU;

    iget-wide v5, v3, LX/0mJU;->A00:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v12, :cond_60

    iget-boolean v8, v7, LX/0mKW;->A0D:Z

    if-eqz v8, :cond_60

    cmp-long v8, v5, v3

    if-eqz v8, :cond_5f

    iget-object v8, v0, LX/0nv0;->A0U:LX/0mtu;

    iget-wide v8, v8, LX/0mtu;->A0I:J

    cmp-long v10, v5, v8

    if-gtz v10, :cond_60

    :cond_5f
    const/4 v9, 0x1

    iget-boolean v5, v0, LX/0nv0;->A0o:Z

    if-eqz v5, :cond_61

    iput-boolean v1, v0, LX/0nv0;->A0o:Z

    iget-object v5, v0, LX/0nv0;->A0U:LX/0mtu;

    iget v8, v5, LX/0mtu;->A02:I

    const/4 v6, 0x5

    iget-object v5, v0, LX/0nv0;->A0M:LX/0fP0;

    invoke-virtual {v5, v1}, LX/0fP0;->A00(I)V

    invoke-direct {v0, v1, v8, v6}, LX/0nv0;->A0b(ZII)V

    goto :goto_2e

    :cond_60
    const/4 v9, 0x0

    :cond_61
    :goto_2e
    const/4 v10, 0x3

    if-eqz v9, :cond_62

    iget-object v5, v7, LX/0mKW;->A03:LX/0mJU;

    iget-boolean v5, v5, LX/0mJU;->A05:Z

    if-eqz v5, :cond_62

    move/from16 v5, v19

    invoke-direct {v0, v5}, LX/0nv0;->A0M(I)V

    goto/16 :goto_34

    :cond_62
    iget-object v9, v0, LX/0nv0;->A0U:LX/0mtu;

    iget v6, v9, LX/0mtu;->A01:I

    move/from16 v5, v20

    if-ne v6, v5, :cond_68

    iget v5, v0, LX/0nv0;->A01:I

    if-nez v5, :cond_63

    invoke-direct {v0}, LX/0nv0;->A0h()Z

    move-result v5

    goto/16 :goto_31

    :cond_63
    const/4 v11, 0x0

    if-eqz v22, :cond_68

    iget-boolean v5, v9, LX/0mtu;->A0D:Z

    if-eqz v5, :cond_6d

    iget-object v6, v0, LX/0nv0;->A0S:LX/0nF6;

    iget-object v8, v6, LX/0nF6;->A0A:LX/0mKW;

    iget-object v9, v9, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    iget-object v5, v8, LX/0mKW;->A03:LX/0mJU;

    iget-object v5, v5, LX/0mJU;->A04:LX/0msW;

    invoke-direct {v0, v9, v5}, LX/0nv0;->A0k(Landroidx/media3/common/Timeline;LX/0msW;)Z

    move-result v5

    if-eqz v5, :cond_64

    iget-object v5, v0, LX/0nv0;->A0Q:LX/0ycJ;

    invoke-interface {v5}, LX/0ycJ;->DJm()J

    move-result-wide v32

    :goto_2f
    iget-object v6, v6, LX/0nF6;->A09:LX/0mKW;

    invoke-virtual {v6}, LX/0mKW;->A08()Z

    move-result v5

    if-eqz v5, :cond_65

    iget-object v5, v6, LX/0mKW;->A03:LX/0mJU;

    iget-boolean v5, v5, LX/0mJU;->A05:Z

    const/4 v9, 0x1

    if-nez v5, :cond_66

    goto :goto_30

    :cond_64
    const-wide v32, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_2f

    :cond_65
    :goto_30
    const/4 v9, 0x0

    :cond_66
    iget-object v5, v6, LX/0mKW;->A03:LX/0mJU;

    iget-object v5, v5, LX/0mJU;->A04:LX/0msW;

    invoke-virtual {v5}, LX/0msW;->A01()Z

    move-result v5

    if-eqz v5, :cond_67

    iget-boolean v5, v6, LX/0mKW;->A0D:Z

    if-nez v5, :cond_67

    const/4 v11, 0x1

    :cond_67
    if-nez v9, :cond_6d

    if-nez v11, :cond_6d

    invoke-virtual {v6}, LX/0mKW;->A02()J

    move-result-wide v5

    invoke-direct {v0, v5, v6}, LX/0nv0;->A01(J)J

    move-result-wide v30

    iget-object v11, v0, LX/0nv0;->A0R:LX/0zB0;

    iget-object v5, v0, LX/0nv0;->A0a:LX/0mJ3;

    move-object/from16 v25, v5

    iget-object v5, v0, LX/0nv0;->A0U:LX/0mtu;

    iget-object v5, v5, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    move-object/from16 v24, v5

    iget-object v5, v8, LX/0mKW;->A03:LX/0mJU;

    iget-object v5, v5, LX/0mJU;->A04:LX/0msW;

    move-object/from16 v26, v5

    iget-wide v5, v0, LX/0nv0;->A0A:J

    iget-wide v8, v8, LX/0mKW;->A00:J

    sub-long/2addr v5, v8

    iget-object v8, v0, LX/0nv0;->A0J:LX/0nw0;

    invoke-virtual {v8}, LX/0nw0;->Cfz()LX/0mHQ;

    move-result-object v8

    iget v8, v8, LX/0mHQ;->A01:F

    move/from16 v27, v8

    iget-object v8, v0, LX/0nv0;->A0U:LX/0mtu;

    iget-boolean v8, v8, LX/0mtu;->A0E:Z

    move/from16 v36, v8

    iget-boolean v9, v0, LX/0nv0;->A0m:Z

    iget-wide v12, v0, LX/0nv0;->A05:J

    new-instance v8, LX/0j1L;

    move-object/from16 v23, v8

    move-wide/from16 v28, v5

    move-wide/from16 v34, v12

    move/from16 v37, v9

    invoke-direct/range {v23 .. v37}, LX/0j1L;-><init>(Landroidx/media3/common/Timeline;LX/0mJ3;LX/0msW;FJJJJZZ)V

    invoke-interface {v11, v8}, LX/0zB0;->GVZ(LX/0j1L;)Z

    move-result v5

    :goto_31
    if-eqz v5, :cond_68

    goto :goto_35

    :cond_68
    iget-object v5, v0, LX/0nv0;->A0U:LX/0mtu;

    iget v5, v5, LX/0mtu;->A01:I

    if-ne v5, v10, :cond_6e

    iget v5, v0, LX/0nv0;->A01:I

    if-nez v5, :cond_69

    invoke-direct {v0}, LX/0nv0;->A0h()Z

    move-result v5

    if-eqz v5, :cond_6a

    goto :goto_36

    :cond_69
    if-nez v22, :cond_6e

    :cond_6a
    invoke-direct {v0}, LX/0nv0;->A0i()Z

    move-result v5

    iput-boolean v5, v0, LX/0nv0;->A0m:Z

    if-eqz v5, :cond_6b

    goto :goto_32

    :cond_6b
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_33

    :goto_32
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    :goto_33
    iput-wide v5, v0, LX/0nv0;->A05:J

    move/from16 v5, v20

    invoke-direct {v0, v5}, LX/0nv0;->A0M(I)V

    iget-boolean v5, v0, LX/0nv0;->A0m:Z

    if-eqz v5, :cond_6c

    iget-object v5, v0, LX/0nv0;->A0Q:LX/0ycJ;

    invoke-interface {v5}, LX/0ycJ;->ERm()V

    :cond_6c
    :goto_34
    invoke-direct {v0}, LX/0nv0;->A0G()V

    goto :goto_36

    :cond_6d
    :goto_35
    invoke-direct {v0, v10}, LX/0nv0;->A0M(I)V

    const/4 v5, 0x0

    iput-object v5, v0, LX/0nv0;->A0K:Landroidx/media3/exoplayer/ExoPlaybackException;

    invoke-direct {v0}, LX/0nv0;->A0i()Z

    move-result v5

    if-eqz v5, :cond_6e

    iput-boolean v1, v0, LX/0nv0;->A0m:Z

    iput-wide v3, v0, LX/0nv0;->A05:J

    iget-object v5, v0, LX/0nv0;->A0J:LX/0nw0;

    iput-boolean v2, v5, LX/0nw0;->A03:Z

    iget-object v5, v5, LX/0nw0;->A06:LX/0nw1;

    invoke-virtual {v5}, LX/0nw1;->A00()V

    invoke-direct {v0}, LX/0nv0;->A0F()V

    :cond_6e
    :goto_36
    iget-object v5, v0, LX/0nv0;->A0U:LX/0mtu;

    iget v5, v5, LX/0mtu;->A01:I

    move/from16 v6, v20

    if-ne v5, v6, :cond_71

    const/4 v8, 0x0

    :goto_37
    iget-object v6, v0, LX/0nv0;->A0v:[LX/0n9b;

    array-length v5, v6

    if-ge v8, v5, :cond_70

    aget-object v5, v6, v8

    invoke-static {v7, v5}, LX/0n9b;->A01(LX/0mKW;LX/0n9b;)LX/0zBx;

    move-result-object v5

    if-eqz v5, :cond_6f

    invoke-direct {v0, v8}, LX/0nv0;->A0L(I)V

    :cond_6f
    add-int/lit8 v8, v8, 0x1

    goto :goto_37

    :cond_70
    iget-object v6, v0, LX/0nv0;->A0U:LX/0mtu;

    iget-boolean v5, v6, LX/0mtu;->A0D:Z

    if-nez v5, :cond_71

    iget-wide v5, v6, LX/0mtu;->A0K:J

    const-wide/32 v8, 0x7a120

    cmp-long v7, v5, v8

    if-gez v7, :cond_71

    iget-object v5, v14, LX/0nF6;->A09:LX/0mKW;

    invoke-static {v5}, LX/0nv0;->A0l(LX/0mKW;)Z

    move-result v5

    if-eqz v5, :cond_71

    invoke-direct {v0}, LX/0nv0;->A0i()Z

    move-result v5

    if-eqz v5, :cond_71

    iget-wide v5, v0, LX/0nv0;->A06:J

    cmp-long v7, v5, v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    if-eqz v7, :cond_71

    sub-long/2addr v3, v5

    const-wide/16 v6, 0xfa0

    cmp-long v5, v3, v6

    if-ltz v5, :cond_72

    const-string v3, "Playback stuck buffering and not loading"

    new-instance v6, Ljava/lang/IllegalStateException;

    invoke-direct {v6, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_38
    throw v6

    :cond_71
    iput-wide v3, v0, LX/0nv0;->A06:J

    :cond_72
    invoke-direct {v0}, LX/0nv0;->A0i()Z

    move-result v3

    if-eqz v3, :cond_73

    iget-object v3, v0, LX/0nv0;->A0U:LX/0mtu;

    iget v3, v3, LX/0mtu;->A01:I

    const/4 v5, 0x1

    if-eq v3, v10, :cond_74

    :cond_73
    const/4 v5, 0x0

    :cond_74
    iget-object v4, v0, LX/0nv0;->A0U:LX/0mtu;

    iget-boolean v3, v4, LX/0mtu;->A0F:Z

    if-eq v3, v1, :cond_75

    invoke-virtual {v4}, LX/0mtu;->A02()LX/0mtu;

    move-result-object v4

    iput-object v4, v0, LX/0nv0;->A0U:LX/0mtu;

    :cond_75
    iget v4, v4, LX/0mtu;->A01:I

    move/from16 v3, v19

    if-eq v4, v3, :cond_77

    if-nez v5, :cond_76

    const/4 v3, 0x2

    if-eq v4, v3, :cond_76

    if-ne v4, v10, :cond_77

    iget v3, v0, LX/0nv0;->A01:I

    if-eqz v3, :cond_77

    :cond_76
    move-wide/from16 v3, v16

    invoke-direct {v0, v3, v4}, LX/0nv0;->A0P(J)V

    :cond_77
    invoke-static {}, LX/04dk;->A00()V

    goto/16 :goto_3e

    :pswitch_21
    iget-object v3, v0, LX/0nv0;->A0T:LX/0n5f;

    invoke-virtual {v3}, LX/0n5f;->A04()Landroidx/media3/common/Timeline;

    move-result-object v3

    invoke-direct {v0, v3, v2}, LX/0nv0;->A0T(Landroidx/media3/common/Timeline;Z)V

    goto/16 :goto_3e

    :pswitch_22
    invoke-direct {v0}, LX/0nv0;->A0D()V

    invoke-direct {v0, v2}, LX/0nv0;->A0a(Z)V

    goto/16 :goto_3e

    :pswitch_23
    iget-object v3, v0, LX/0nv0;->A0M:LX/0fP0;

    invoke-virtual {v3, v2}, LX/0fP0;->A00(I)V

    invoke-direct {v0, v1, v1, v1, v2}, LX/0nv0;->A0e(ZZZZ)V

    iget-object v4, v0, LX/0nv0;->A0R:LX/0zB0;

    iget-object v3, v0, LX/0nv0;->A0a:LX/0mJ3;

    invoke-interface {v4, v3}, LX/0zB0;->FCE(LX/0mJ3;)V

    iget-object v3, v0, LX/0nv0;->A0U:LX/0mtu;

    iget-object v3, v3, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v3}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v4

    const/4 v3, 0x2

    if-eqz v4, :cond_78

    const/4 v3, 0x4

    :cond_78
    invoke-direct {v0, v3}, LX/0nv0;->A0M(I)V

    iget-object v3, v0, LX/0nv0;->A0U:LX/0mtu;

    iget-boolean v5, v3, LX/0mtu;->A0E:Z

    iget v4, v3, LX/0mtu;->A02:I

    iget v3, v3, LX/0mtu;->A00:I

    invoke-direct {v0, v5, v4, v3}, LX/0nv0;->A0b(ZII)V

    iget-object v4, v0, LX/0nv0;->A0T:LX/0n5f;

    iget-object v3, v0, LX/0nv0;->A0d:LX/04ex;

    invoke-interface {v3}, LX/04ex;->getTransferListener()LX/04fb;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/0n5f;->A0B(LX/04fb;)V

    iget-object v4, v0, LX/0nv0;->A0H:LX/0ybs;

    const/4 v3, 0x2

    invoke-static {v4, v3}, LX/0C5H;->A1B(Ljava/lang/Object;I)V

    goto/16 :goto_3e

    :pswitch_24
    iget v3, v0, LX/0nv0;->A00:F

    invoke-direct {v0, v3}, LX/0nv0;->A0J(F)V

    goto/16 :goto_3e
    :try_end_9
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Landroidx/media3/common/ParserException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Landroidx/media3/datasource/DataSourceException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Landroidx/media3/exoplayer/source/BehindLiveWindowException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_5

    :catch_0
    move-exception v5

    const/16 v15, 0x7d0

    goto/16 :goto_3c

    :catch_1
    move-exception v5

    iget v15, v5, Landroidx/media3/datasource/DataSourceException;->A00:I

    goto/16 :goto_3c

    :catch_2
    move-exception v5

    iget v4, v5, Landroidx/media3/common/ParserException;->A00:I

    if-eq v4, v2, :cond_79

    const/4 v3, 0x4

    if-ne v4, v3, :cond_8a

    iget-boolean v3, v5, Landroidx/media3/common/ParserException;->A01:Z

    const/16 v15, 0xbbc

    if-eqz v3, :cond_8a

    const/16 v15, 0xbba

    goto/16 :goto_3c

    :cond_79
    iget-boolean v3, v5, Landroidx/media3/common/ParserException;->A01:Z

    const/16 v15, 0xbbb

    if-eqz v3, :cond_8a

    const/16 v15, 0xbb9

    goto/16 :goto_3c

    :catch_3
    move-exception v5

    iget v15, v5, Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;->A00:I

    goto/16 :goto_3c

    :catch_4
    move-exception v7

    iget v3, v7, Landroidx/media3/exoplayer/ExoPlaybackException;->A02:I

    if-ne v3, v2, :cond_7a

    iget-object v3, v0, LX/0nv0;->A0S:LX/0nF6;

    iget-object v4, v3, LX/0nF6;->A0D:LX/0mKW;

    if-eqz v4, :cond_7a

    iget-object v3, v7, Landroidx/media3/exoplayer/ExoPlaybackException;->A04:LX/0msW;

    if-nez v3, :cond_7a

    iget-object v3, v4, LX/0mKW;->A03:LX/0mJU;

    iget-object v3, v3, LX/0mJU;->A04:LX/0msW;

    invoke-virtual {v7, v3}, Landroidx/media3/exoplayer/ExoPlaybackException;->A03(LX/0msW;)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v7

    :cond_7a
    iget v3, v7, Landroidx/media3/exoplayer/ExoPlaybackException;->A02:I

    if-ne v3, v2, :cond_81

    iget-object v6, v7, Landroidx/media3/exoplayer/ExoPlaybackException;->A04:LX/0msW;

    if-eqz v6, :cond_81

    iget v5, v7, Landroidx/media3/exoplayer/ExoPlaybackException;->A01:I

    iget-object v4, v0, LX/0nv0;->A0S:LX/0nF6;

    iget-object v3, v4, LX/0nF6;->A0C:LX/0mKW;

    if-eqz v3, :cond_81

    iget-object v3, v3, LX/0mKW;->A03:LX/0mJU;

    iget-object v3, v3, LX/0mJU;->A04:LX/0msW;

    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_81

    iget-object v3, v0, LX/0nv0;->A0v:[LX/0n9b;

    aget-object v9, v3, v5

    iget-object v10, v4, LX/0nF6;->A0C:LX/0mKW;

    iget v6, v9, LX/0n9b;->A01:I

    const/4 v5, 0x2

    if-eq v6, v5, :cond_7f

    const/4 v3, 0x4

    if-eq v6, v3, :cond_7f

    :goto_39
    const/4 v8, 0x0

    :cond_7b
    const/4 v3, 0x3

    if-ne v6, v3, :cond_7c

    invoke-static {v10, v9}, LX/0n9b;->A01(LX/0mKW;LX/0n9b;)LX/0zBx;

    move-result-object v6

    iget-object v4, v9, LX/0n9b;->A03:LX/0zBx;

    const/4 v3, 0x1

    if-eq v6, v4, :cond_7d

    :cond_7c
    const/4 v3, 0x0

    :cond_7d
    if-nez v8, :cond_7e

    if-eqz v3, :cond_81

    :cond_7e
    iput-boolean v2, v0, LX/0nv0;->A0l:Z

    invoke-direct {v0}, LX/0nv0;->A09()V

    iget-object v6, v0, LX/0nv0;->A0S:LX/0nF6;

    iget-object v4, v6, LX/0nF6;->A0C:LX/0mKW;

    iget-object v3, v6, LX/0nF6;->A0A:LX/0mKW;

    if-eq v3, v4, :cond_80

    :goto_3a
    if-eqz v3, :cond_80

    iget-object v1, v3, LX/0mKW;->A02:LX/0mKW;

    if-eq v1, v4, :cond_80

    iget-object v3, v3, LX/0mKW;->A02:LX/0mKW;

    goto :goto_3a

    :cond_7f
    invoke-static {v10, v9}, LX/0n9b;->A01(LX/0mKW;LX/0n9b;)LX/0zBx;

    move-result-object v4

    iget-object v3, v9, LX/0n9b;->A02:LX/0zBx;

    const/4 v8, 0x1

    if-eq v4, v3, :cond_7b

    goto :goto_39

    :cond_80
    invoke-virtual {v6, v3}, LX/0nF6;->A0B(LX/0mKW;)I

    iget-object v1, v0, LX/0nv0;->A0U:LX/0mtu;

    iget v3, v1, LX/0mtu;->A01:I

    move/from16 v1, v19

    if-eq v3, v1, :cond_8c

    invoke-direct {v0}, LX/0nv0;->A0A()V

    iget-object v1, v0, LX/0nv0;->A0H:LX/0ybs;

    invoke-static {v1, v5}, LX/0C5H;->A1B(Ljava/lang/Object;I)V

    goto/16 :goto_3e

    :cond_81
    iget-object v3, v0, LX/0nv0;->A0K:Landroidx/media3/exoplayer/ExoPlaybackException;

    if-eqz v3, :cond_82

    invoke-static {v3, v7}, LX/0YeV;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    iget-object v7, v0, LX/0nv0;->A0K:Landroidx/media3/exoplayer/ExoPlaybackException;

    :cond_82
    iget v3, v7, Landroidx/media3/exoplayer/ExoPlaybackException;->A02:I

    if-ne v3, v2, :cond_84

    iget-object v5, v0, LX/0nv0;->A0S:LX/0nF6;

    iget-object v4, v5, LX/0nF6;->A0A:LX/0mKW;

    iget-object v3, v5, LX/0nF6;->A0D:LX/0mKW;

    if-eq v4, v3, :cond_84

    :goto_3b
    iget-object v4, v5, LX/0nF6;->A0A:LX/0mKW;

    iget-object v3, v5, LX/0nF6;->A0D:LX/0mKW;

    if-eq v4, v3, :cond_83

    invoke-virtual {v5}, LX/0nF6;->A0C()LX/0mKW;

    goto :goto_3b

    :cond_83
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, LX/0nv0;->A0C()V

    iget-object v3, v4, LX/0mKW;->A03:LX/0mJU;

    iget-object v8, v3, LX/0mJU;->A04:LX/0msW;

    iget-wide v5, v3, LX/0mJU;->A03:J

    iget-wide v3, v3, LX/0mJU;->A02:J

    const/16 v24, 0x5

    move-object/from16 v22, v0

    move-object/from16 v23, v8

    move-wide/from16 v25, v5

    move-wide/from16 v27, v3

    move-wide/from16 v29, v5

    move/from16 v31, v2

    invoke-direct/range {v22 .. v31}, LX/0nv0;->A07(LX/0msW;IJJJZ)LX/0mtu;

    move-result-object v3

    iput-object v3, v0, LX/0nv0;->A0U:LX/0mtu;

    :cond_84
    iget-boolean v3, v7, Landroidx/media3/exoplayer/ExoPlaybackException;->A06:Z

    if-eqz v3, :cond_89

    iget-object v3, v0, LX/0nv0;->A0K:Landroidx/media3/exoplayer/ExoPlaybackException;

    if-eqz v3, :cond_85

    iget v4, v7, Landroidx/media3/common/PlaybackException;->A00:I

    const/16 v3, 0x138c

    if-eq v4, v3, :cond_85

    const/16 v3, 0x138b

    if-ne v4, v3, :cond_89

    :cond_85
    const-string v3, "Recoverable renderer error"

    move-object/from16 v1, v18

    invoke-static {v1, v3, v7}, LX/04iz;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, LX/0nv0;->A0K:Landroidx/media3/exoplayer/ExoPlaybackException;

    if-nez v1, :cond_86

    iput-object v7, v0, LX/0nv0;->A0K:Landroidx/media3/exoplayer/ExoPlaybackException;

    :cond_86
    iget-object v6, v0, LX/0nv0;->A0H:LX/0ybs;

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

    :catch_5
    move-exception v4

    instance-of v3, v4, Ljava/lang/IllegalStateException;

    if-nez v3, :cond_87

    instance-of v3, v4, Ljava/lang/IllegalArgumentException;

    if-eqz v3, :cond_88

    :cond_87
    const/16 v15, 0x3ec

    :cond_88
    invoke-static {v4, v15}, Landroidx/media3/exoplayer/ExoPlaybackException;->A02(Ljava/lang/RuntimeException;I)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v7

    :cond_89
    move-object/from16 v4, v21

    move-object/from16 v3, v18

    invoke-static {v3, v4, v7}, LX/04iz;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v0, v2, v1}, LX/0nv0;->A0d(ZZ)V

    goto :goto_3d

    :catch_6
    move-exception v5

    const/16 v15, 0x3ea

    :cond_8a
    :goto_3c
    invoke-static {v5, v15}, Landroidx/media3/exoplayer/ExoPlaybackException;->A01(Ljava/io/IOException;I)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v7

    iget-object v3, v0, LX/0nv0;->A0S:LX/0nF6;

    iget-object v3, v3, LX/0nF6;->A0A:LX/0mKW;

    if-eqz v3, :cond_8b

    iget-object v3, v3, LX/0mKW;->A03:LX/0mJU;

    iget-object v3, v3, LX/0mJU;->A04:LX/0msW;

    invoke-virtual {v7, v3}, Landroidx/media3/exoplayer/ExoPlaybackException;->A03(LX/0msW;)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v7

    :cond_8b
    move-object/from16 v4, v21

    move-object/from16 v3, v18

    invoke-static {v3, v4, v7}, LX/04iz;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v0, v1, v1}, LX/0nv0;->A0d(ZZ)V

    :goto_3d
    iget-object v1, v0, LX/0nv0;->A0U:LX/0mtu;

    invoke-virtual {v1, v7}, LX/0mtu;->A07(Landroidx/media3/exoplayer/ExoPlaybackException;)LX/0mtu;

    move-result-object v1

    iput-object v1, v0, LX/0nv0;->A0U:LX/0mtu;

    :cond_8c
    :goto_3e
    invoke-direct {v0}, LX/0nv0;->A0C()V

    return v2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_20
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_1
        :pswitch_13
        :pswitch_14
        :pswitch_21
        :pswitch_15
        :pswitch_0
        :pswitch_22
        :pswitch_22
        :pswitch_16
        :pswitch_17
        :pswitch_23
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_24
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
    .end packed-switch
.end method

.method public final setScrubbingModeEnabled(Z)V
    .locals 3

    iget-object v2, p0, LX/0nv0;->A0H:LX/0ybs;

    const/16 v1, 0x24

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0mz2;->A01(LX/0ybs;Ljava/lang/Object;I)V

    return-void
.end method

.method public final stop()V
    .locals 2

    iget-object v1, p0, LX/0nv0;->A0H:LX/0ybs;

    const/4 v0, 0x6

    invoke-interface {v1, v0}, LX/0ybs;->ESG(I)LX/0mz2;

    move-result-object v0

    invoke-virtual {v0}, LX/0mz2;->A03()V

    return-void
.end method
