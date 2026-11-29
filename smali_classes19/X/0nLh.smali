.class public final LX/0nLh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rKJ;
.implements Landroid/os/Handler$Callback;
.implements LX/0qk7;
.implements LX/0qi0;
.implements LX/0qj3;
.implements LX/0qi8;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:Landroid/os/Handler;

.field public A0A:Landroid/os/HandlerThread;

.field public A0B:LX/0n5f;

.field public A0C:LX/0mZK;

.field public A0D:LX/04ch;

.field public A0E:LX/0rJK;

.field public A0F:LX/0nIs;

.field public A0G:LX/0je8;

.field public A0H:LX/0egc;

.field public A0I:LX/0rJH;

.field public A0J:LX/0nBB;

.field public A0K:LX/0n1k;

.field public A0L:LX/0rJo;

.field public A0M:LX/04jp;

.field public A0N:LX/0nIr;

.field public A0O:LX/0rFI;

.field public A0P:LX/0fiU;

.field public A0Q:LX/0jtQ;

.field public A0R:LX/04ey;

.field public A0S:LX/0K7H;

.field public A0T:Ljava/lang/Integer;

.field public A0U:Ljava/util/ArrayList;

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:[LX/0rJo;

.field public A0g:[LX/0rJo;

.field public A0h:[LX/0rDZ;


# direct methods
.method private A00()J
    .locals 6

    iget-object v0, p0, LX/0nLh;->A0K:LX/0n1k;

    iget-wide v4, v0, LX/0n1k;->A0B:J

    iget-object v0, p0, LX/0nLh;->A0J:LX/0nBB;

    iget-object v0, v0, LX/0nBB;->A04:LX/0mxJ;

    if-nez v0, :cond_0

    const-wide/16 v4, 0x0

    return-wide v4

    :cond_0
    iget-wide v2, p0, LX/0nLh;->A07:J

    iget-wide v0, v0, LX/0mxJ;->A00:J

    sub-long/2addr v2, v0

    sub-long/2addr v4, v2

    return-wide v4
.end method

.method private A01(LX/0n7f;JZ)J
    .locals 8

    invoke-direct {p0}, LX/0nLh;->A09()V

    const/4 v7, 0x0

    iput-boolean v7, p0, LX/0nLh;->A0a:Z

    const/4 v6, 0x2

    invoke-direct {p0, v6}, LX/0nLh;->A0B(I)V

    iget-object v5, p0, LX/0nLh;->A0J:LX/0nBB;

    iget-object v3, v5, LX/0nBB;->A05:LX/0mxJ;

    move-object v4, v3

    :goto_0
    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0mxJ;->A03:LX/0mZm;

    iget-object v0, v0, LX/0mZm;->A04:LX/0n7f;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v4, LX/0mxJ;->A0B:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0nLh;->A0K:LX/0n1k;

    iget-object v2, v0, LX/0n1k;->A03:Landroidx/media3/common/Timeline;

    iget-object v0, v0, LX/0n1k;->A05:LX/0n7f;

    iget-object v1, v0, LX/0n7f;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/0nLh;->A0B:LX/0n5f;

    invoke-virtual {v2, v0, v1}, Landroidx/media3/common/Timeline;->A0C(LX/0n5f;Ljava/lang/Object;)LX/0n5f;

    invoke-virtual {v5, v4}, LX/0nBB;->A0A(LX/0mxJ;)Z

    :cond_0
    if-ne v3, v4, :cond_1

    if-eqz p4, :cond_4

    :cond_1
    iget-object v3, p0, LX/0nLh;->A0f:[LX/0rJo;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_3

    aget-object v0, v3, v1

    invoke-direct {p0, v0}, LX/0nLh;->A0G(LX/0rJo;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, LX/0nBB;->A06()LX/0mxJ;

    move-result-object v4

    goto :goto_0

    :cond_3
    new-array v0, v7, [LX/0rJo;

    iput-object v0, p0, LX/0nLh;->A0f:[LX/0rJo;

    const/4 v3, 0x0

    :cond_4
    if-eqz v4, :cond_6

    invoke-direct {p0, v3}, LX/0nLh;->A0D(LX/0mxJ;)V

    iget-boolean v0, v4, LX/0mxJ;->A0A:Z

    if-eqz v0, :cond_5

    iget-object v5, v4, LX/0mxJ;->A04:LX/0rKK;

    invoke-interface {v5, p2, p3}, LX/0rKK;->GGO(J)J

    move-result-wide p2

    iget-wide v3, p0, LX/0nLh;->A04:J

    sub-long v1, p2, v3

    iget-boolean v0, p0, LX/0nLh;->A0c:Z

    invoke-interface {v5, v1, v2, v0}, LX/0rKK;->B5z(JZ)V

    :cond_5
    invoke-direct {p0, p2, p3}, LX/0nLh;->A0C(J)V

    invoke-direct {p0}, LX/0nLh;->A05()V

    :goto_2
    invoke-direct {p0, v7}, LX/0nLh;->A0I(Z)V

    iget-object v0, p0, LX/0nLh;->A0E:LX/0rJK;

    invoke-static {v0, v6}, LX/0C6B;->A1Q(Ljava/lang/Object;I)V

    return-wide p2

    :cond_6
    const/4 v0, 0x1

    invoke-virtual {v5, v0}, LX/0nBB;->A09(Z)V

    invoke-direct {p0, p2, p3}, LX/0nLh;->A0C(J)V

    goto :goto_2
.end method

.method private A02(LX/0egc;Z)Landroid/util/Pair;
    .locals 17

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0nLh;->A0K:LX/0n1k;

    iget-object v11, v0, LX/0n1k;->A03:Landroidx/media3/common/Timeline;

    move-object/from16 v1, p1

    iget-object v5, v1, LX/0egc;->A02:Landroidx/media3/common/Timeline;

    invoke-virtual {v11}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_2

    invoke-virtual {v5}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v5, v11

    :cond_0
    :try_start_0
    iget-object v7, v2, LX/0nLh;->A0C:LX/0mZK;

    iget-object v6, v2, LX/0nLh;->A0B:LX/0n5f;

    iget v8, v1, LX/0egc;->A00:I

    iget-wide v9, v1, LX/0egc;->A01:J

    invoke-virtual/range {v5 .. v10}, Landroidx/media3/common/Timeline;->A0A(LX/0n5f;LX/0mZK;IJ)Landroid/util/Pair;

    move-result-object v3

    if-eq v11, v5, :cond_1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v11, v0}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    if-eqz p2, :cond_2

    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-direct {v2, v5, v11, v0}, LX/0nLh;->A04(Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v6, v11, v1}, LX/0n5f;->A00(LX/0n5f;Landroidx/media3/common/Timeline;I)I

    move-result v14

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v13, v2, LX/0nLh;->A0C:LX/0mZK;

    iget-object v12, v2, LX/0nLh;->A0B:LX/0n5f;

    invoke-virtual/range {v11 .. v16}, Landroidx/media3/common/Timeline;->A0A(LX/0n5f;LX/0mZK;IJ)Landroid/util/Pair;

    move-result-object v3

    :cond_1
    return-object v3

    :catch_0
    new-instance v1, Landroidx/media3/common/IllegalSeekPositionException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    iput-object v11, v1, Landroidx/media3/common/IllegalSeekPositionException;->A00:Landroidx/media3/common/Timeline;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1

    :cond_2
    return-object v4
.end method

.method private A03()LX/0n7f;
    .locals 4

    iget-object v0, p0, LX/0nLh;->A0K:LX/0n1k;

    iget-object v2, v0, LX/0n1k;->A03:Landroidx/media3/common/Timeline;

    invoke-virtual {v2}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0n1k;->A0E:LX/0n7f;

    return-object v3

    :cond_0
    iget-boolean v0, p0, LX/0nLh;->A0d:Z

    invoke-virtual {v2, v0}, Landroidx/media3/common/Timeline;->A08(Z)I

    move-result v1

    iget-object v0, p0, LX/0nLh;->A0C:LX/0mZK;

    invoke-static {v0, v2, v1}, LX/0C6B;->A0W(LX/0mZK;Landroidx/media3/common/Timeline;I)LX/0mZK;

    move-result-object v0

    iget v0, v0, LX/0mZK;->A00:I

    invoke-virtual {v2, v0}, Landroidx/media3/common/Timeline;->A0E(I)Ljava/lang/Object;

    move-result-object v2

    const-wide/16 v0, -0x1

    new-instance v3, LX/0n7f;

    invoke-direct {v3, v2, v0, v1}, LX/0n7f;-><init>(Ljava/lang/Object;J)V

    return-object v3
.end method

.method private A04(Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v4, p1

    invoke-virtual {p1, p3}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v7

    invoke-virtual {p1}, Landroidx/media3/common/Timeline;->A02()I

    move-result v3

    const/4 v2, -0x1

    const/4 v1, 0x0

    const/4 v0, -0x1

    :goto_0
    if-ge v1, v3, :cond_0

    if-ne v0, v2, :cond_0

    iget-object v5, p0, LX/0nLh;->A0B:LX/0n5f;

    iget-object v6, p0, LX/0nLh;->A0C:LX/0mZK;

    iget v8, p0, LX/0nLh;->A03:I

    iget-boolean v9, p0, LX/0nLh;->A0d:Z

    invoke-virtual/range {v4 .. v9}, Landroidx/media3/common/Timeline;->A06(LX/0n5f;LX/0mZK;IIZ)I

    move-result v7

    if-eq v7, v2, :cond_1

    invoke-virtual {p1, v7}, Landroidx/media3/common/Timeline;->A0E(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    if-eq v0, v2, :cond_1

    invoke-virtual {p2, v0}, Landroidx/media3/common/Timeline;->A0E(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private A05()V
    .locals 19

    move-object/from16 v1, p0

    iget-object v6, v1, LX/0nLh;->A0J:LX/0nBB;

    iget-object v0, v6, LX/0nBB;->A04:LX/0mxJ;

    iget-boolean v2, v0, LX/0mxJ;->A0B:Z

    if-eqz v2, :cond_1

    iget-object v2, v0, LX/0mxJ;->A04:LX/0rKK;

    invoke-interface {v2}, LX/0rKK;->Clt()J

    move-result-wide v7

    const-wide/high16 v4, -0x8000000000000000L

    const/4 v3, 0x0

    cmp-long v2, v7, v4

    if-nez v2, :cond_1

    invoke-direct {v1, v3}, LX/0nLh;->A0K(Z)V

    :cond_0
    return-void

    :cond_1
    iget-wide v9, v1, LX/0nLh;->A07:J

    iget-wide v2, v0, LX/0mxJ;->A00:J

    sub-long/2addr v9, v2

    sget-object v2, LX/04jv;->A0V:LX/04jv;

    invoke-static {v2}, LX/04jx;->A03(LX/04jv;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, LX/0mxJ;->A02()J

    move-result-wide v11

    iget-object v2, v1, LX/0nLh;->A0J:LX/0nBB;

    iget-object v2, v2, LX/0nBB;->A04:LX/0mxJ;

    if-nez v2, :cond_2

    const-wide/16 v11, 0x0

    :goto_0
    iget-boolean v2, v1, LX/0nLh;->A0X:Z

    if-eqz v2, :cond_4

    iget-object v6, v6, LX/0nBB;->A05:LX/0mxJ;

    :goto_1
    if-eqz v6, :cond_4

    if-eq v6, v0, :cond_4

    iget-wide v2, v1, LX/0nLh;->A07:J

    iget-wide v4, v6, LX/0mxJ;->A00:J

    sub-long/2addr v2, v4

    iget-object v4, v6, LX/0mxJ;->A04:LX/0rKK;

    invoke-interface {v4, v2, v3}, LX/0rEC;->BXj(J)J

    move-result-wide v2

    add-long/2addr v11, v2

    iget-object v6, v6, LX/0mxJ;->A02:LX/0mxJ;

    goto :goto_1

    :cond_2
    iget-wide v4, v1, LX/0nLh;->A07:J

    iget-wide v2, v2, LX/0mxJ;->A00:J

    sub-long/2addr v4, v2

    sub-long/2addr v11, v4

    goto :goto_0

    :cond_3
    iget-object v2, v0, LX/0mxJ;->A04:LX/0rKK;

    invoke-interface {v2, v9, v10}, LX/0rEC;->BXj(J)J

    move-result-wide v11

    goto :goto_0

    :cond_4
    sget-object v6, LX/0mZc;->A03:LX/0mZc;

    iget-object v2, v1, LX/0nLh;->A0K:LX/0n1k;

    iget-object v5, v2, LX/0n1k;->A03:Landroidx/media3/common/Timeline;

    iget-object v2, v0, LX/0mxJ;->A03:LX/0mZm;

    iget-object v7, v2, LX/0mZm;->A04:LX/0n7f;

    iget-object v3, v1, LX/0nLh;->A0F:LX/0nIs;

    invoke-static {v3}, LX/0nIs;->A00(LX/0nIs;)F

    move-result v8

    iget-boolean v2, v1, LX/0nLh;->A0Y:Z

    invoke-static {v2}, LX/0124;->A1Q(I)Z

    move-result v17

    iget-boolean v2, v1, LX/0nLh;->A0a:Z

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v15, v1, LX/0nLh;->A05:J

    new-instance v4, LX/0iFP;

    move/from16 v18, v2

    invoke-direct/range {v4 .. v18}, LX/0iFP;-><init>(Landroidx/media3/common/Timeline;LX/0mZc;LX/0n7f;FJJJJZZ)V

    iget-object v2, v1, LX/0nLh;->A0I:LX/0rJH;

    invoke-interface {v2, v4}, LX/0rJH;->GhY(LX/0iFP;)Z

    move-result v2

    invoke-direct {v1, v2}, LX/0nLh;->A0K(Z)V

    if-eqz v2, :cond_0

    iget-wide v15, v1, LX/0nLh;->A07:J

    iget-wide v1, v0, LX/0mxJ;->A00:J

    sub-long/2addr v15, v1

    invoke-static {v3}, LX/0nIs;->A00(LX/0nIs;)F

    move-result v17

    const/4 v1, 0x0

    cmpl-float v1, v17, v1

    if-gtz v1, :cond_5

    const v1, -0x800001

    cmpl-float v2, v17, v1

    const/4 v1, 0x0

    if-nez v2, :cond_6

    :cond_5
    const/4 v1, 0x1

    :cond_6
    invoke-static {v1}, LX/04fi;->A04(Z)V

    new-instance v12, LX/0jnz;

    invoke-direct/range {v12 .. v17}, LX/0jnz;-><init>(JJF)V

    iget-object v1, v0, LX/0mxJ;->A02:LX/0mxJ;

    invoke-static {v1}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, LX/04fi;->A05(Z)V

    iget-object v0, v0, LX/0mxJ;->A04:LX/0rKK;

    invoke-interface {v0, v12}, LX/0rKK;->Acg(LX/0jnz;)Z

    return-void
.end method

.method private A06()V
    .locals 6

    iget-object v5, p0, LX/0nLh;->A0G:LX/0je8;

    iget-object v4, p0, LX/0nLh;->A0K:LX/0n1k;

    iget-object v0, v5, LX/0je8;->A02:LX/0n1k;

    if-ne v4, v0, :cond_0

    iget v0, v5, LX/0je8;->A01:I

    if-gtz v0, :cond_0

    iget-boolean v0, v5, LX/0je8;->A03:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v3, p0, LX/0nLh;->A09:Landroid/os/Handler;

    iget v2, v5, LX/0je8;->A01:I

    iget-boolean v0, v5, LX/0je8;->A03:Z

    if-eqz v0, :cond_2

    iget v0, v5, LX/0je8;->A00:I

    :goto_0
    const/4 v1, 0x0

    invoke-virtual {v3, v1, v2, v0, v4}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    iget-object v0, p0, LX/0nLh;->A0K:LX/0n1k;

    iput-object v0, v5, LX/0je8;->A02:LX/0n1k;

    iput v1, v5, LX/0je8;->A01:I

    iput-boolean v1, v5, LX/0je8;->A03:Z

    :cond_1
    return-void

    :cond_2
    const/4 v0, -0x1

    goto :goto_0
.end method

.method private A07()V
    .locals 5

    iget-object v0, p0, LX/0nLh;->A0J:LX/0nBB;

    iget-object v4, v0, LX/0nBB;->A04:LX/0mxJ;

    iget-object v1, v0, LX/0nBB;->A06:LX/0mxJ;

    if-eqz v4, :cond_2

    iget-boolean v0, v4, LX/0mxJ;->A0B:Z

    if-nez v0, :cond_2

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0mxJ;->A02:LX/0mxJ;

    if-ne v0, v4, :cond_2

    :cond_0
    iget-object v3, p0, LX/0nLh;->A0f:[LX/0rJo;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    invoke-interface {v0}, LX/0rJo;->E13()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v4, LX/0mxJ;->A04:LX/0rKK;

    invoke-interface {v0}, LX/0rKK;->Ecb()V

    :cond_2
    return-void
.end method

.method private A08()V
    .locals 4

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0nLh;->A0a:Z

    iget-object v1, p0, LX/0nLh;->A0F:LX/0nIs;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0nIs;->A03:Z

    iget-object v0, v1, LX/0nIs;->A06:LX/0nIr;

    invoke-virtual {v0}, LX/0nIr;->A00()V

    iget-object v0, p0, LX/0nLh;->A0N:LX/0nIr;

    invoke-virtual {v0}, LX/0nIr;->A00()V

    iget-boolean v0, p0, LX/0nLh;->A0e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nLh;->A0S:LX/0K7H;

    invoke-virtual {v0}, LX/0nIr;->A00()V

    :cond_0
    iget-object v2, p0, LX/0nLh;->A0f:[LX/0rJo;

    array-length v1, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v0, v2, v3

    invoke-interface {v0}, LX/0rJo;->start()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private A09()V
    .locals 4

    iget-object v1, p0, LX/0nLh;->A0F:LX/0nIs;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0nIs;->A03:Z

    iget-object v0, v1, LX/0nIs;->A06:LX/0nIr;

    invoke-virtual {v0}, LX/0nIr;->A01()V

    iget-object v0, p0, LX/0nLh;->A0N:LX/0nIr;

    invoke-virtual {v0}, LX/0nIr;->A01()V

    iget-boolean v0, p0, LX/0nLh;->A0e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nLh;->A0S:LX/0K7H;

    invoke-virtual {v0}, LX/0nIr;->A01()V

    :cond_0
    iget-object v3, p0, LX/0nLh;->A0f:[LX/0rJo;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    invoke-static {v0}, LX/0rJo;->A00(LX/0rJo;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private A0A()V
    .locals 14

    iget-object v5, p0, LX/0nLh;->A0J:LX/0nBB;

    iget-object v4, v5, LX/0nBB;->A05:LX/0mxJ;

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/0mxJ;->A04:LX/0rKK;

    invoke-interface {v0}, LX/0rKK;->G2r()J

    move-result-wide v8

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v8, v1

    if-eqz v0, :cond_2

    invoke-direct {p0, v8, v9}, LX/0nLh;->A0C(J)V

    iget-object v0, p0, LX/0nLh;->A0K:LX/0n1k;

    iget-wide v1, v0, LX/0n1k;->A0C:J

    cmp-long v0, v8, v1

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/0nLh;->A0K:LX/0n1k;

    iget-object v7, v6, LX/0n1k;->A05:LX/0n7f;

    iget-wide v10, v6, LX/0n1k;->A01:J

    invoke-direct {p0}, LX/0nLh;->A00()J

    move-result-wide v12

    invoke-virtual/range {v6 .. v13}, LX/0n1k;->A01(LX/0n7f;JJJ)LX/0n1k;

    move-result-object v0

    iput-object v0, p0, LX/0nLh;->A0K:LX/0n1k;

    iget-object v1, p0, LX/0nLh;->A0G:LX/0je8;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/0je8;->A00(I)V

    :cond_0
    :goto_0
    iget-object v0, v5, LX/0nBB;->A04:LX/0mxJ;

    iget-object v2, p0, LX/0nLh;->A0K:LX/0n1k;

    invoke-virtual {v0}, LX/0mxJ;->A02()J

    move-result-wide v0

    iput-wide v0, v2, LX/0n1k;->A0B:J

    iget-object v2, p0, LX/0nLh;->A0K:LX/0n1k;

    invoke-direct {p0}, LX/0nLh;->A00()J

    move-result-wide v0

    iput-wide v0, v2, LX/0n1k;->A0D:J

    iget-object v3, p0, LX/0nLh;->A0K:LX/0n1k;

    iget-wide v1, v3, LX/0n1k;->A0C:J

    iget-object v0, v4, LX/0mxJ;->A04:LX/0rKK;

    invoke-interface {v0, v1, v2}, LX/0rEC;->BXj(J)J

    move-result-wide v0

    iput-wide v0, v3, LX/0n1k;->A0D:J

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0nLh;->A0F:LX/0nIs;

    iget-object v0, v5, LX/0nBB;->A06:LX/0mxJ;

    invoke-static {v4, v0}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0nIs;->A01(Z)J

    move-result-wide v6

    iput-wide v6, p0, LX/0nLh;->A07:J

    iget-wide v0, v4, LX/0mxJ;->A00:J

    sub-long/2addr v6, v0

    iget-object v0, p0, LX/0nLh;->A0K:LX/0n1k;

    iget-wide v2, v0, LX/0n1k;->A0C:J

    iget-object v8, p0, LX/0nLh;->A0U:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v11, p0, LX/0nLh;->A0K:LX/0n1k;

    iget-object v10, v11, LX/0n1k;->A05:LX/0n7f;

    invoke-virtual {v10}, LX/0n7f;->A04()Z

    move-result v0

    if-nez v0, :cond_8

    iget-wide v0, v11, LX/0n1k;->A02:J

    cmp-long v9, v0, v2

    if-nez v9, :cond_3

    const-wide/16 v0, 0x1

    sub-long/2addr v2, v0

    :cond_3
    iget-object v0, v11, LX/0n1k;->A03:Landroidx/media3/common/Timeline;

    invoke-static {v0, v10}, LX/0n7f;->A00(Landroidx/media3/common/Timeline;LX/0n7f;)I

    move-result v9

    iget v10, p0, LX/0nLh;->A00:I

    if-lez v10, :cond_6

    add-int/lit8 v0, v10, -0x1

    :goto_1
    invoke-virtual {v8, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oYc;

    if-eqz v1, :cond_6

    iget v0, v1, LX/0oYc;->A00:I

    if-gt v0, v9, :cond_4

    iget v0, v1, LX/0oYc;->A00:I

    if-ne v0, v9, :cond_6

    iget-wide v0, v1, LX/0oYc;->A01:J

    cmp-long v11, v0, v2

    if-lez v11, :cond_6

    :cond_4
    move v0, v10

    add-int/lit8 v10, v10, -0x1

    iput v10, p0, LX/0nLh;->A00:I

    if-lez v10, :cond_6

    add-int/lit8 v0, v0, -0x2

    goto :goto_1

    :goto_2
    invoke-virtual {v8, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0oYc;

    if-eqz v11, :cond_8

    iget-object v0, v11, LX/0oYc;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_7

    iget v0, v11, LX/0oYc;->A00:I

    if-lt v0, v9, :cond_5

    if-ne v0, v9, :cond_7

    iget-wide v0, v11, LX/0oYc;->A01:J

    cmp-long v12, v0, v2

    if-gtz v12, :cond_7

    :cond_5
    add-int/lit8 v10, v10, 0x1

    iput v10, p0, LX/0nLh;->A00:I

    :cond_6
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v10, v0, :cond_8

    goto :goto_2

    :goto_3
    if-eqz v11, :cond_8

    :cond_7
    iget-object v0, v11, LX/0oYc;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_8

    iget v0, v11, LX/0oYc;->A00:I

    if-ne v0, v9, :cond_8

    iget-wide v0, v11, LX/0oYc;->A01:J

    cmp-long v10, v0, v2

    if-lez v10, :cond_8

    cmp-long v10, v0, v6

    if-gtz v10, :cond_8

    iget-object v0, v11, LX/0oYc;->A02:LX/0fj2;

    invoke-direct {p0, v0}, LX/0nLh;->A0E(LX/0fj2;)V

    iget v1, p0, LX/0nLh;->A00:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_8

    invoke-virtual {v8, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0oYc;

    goto :goto_3

    :cond_8
    iget-object v0, p0, LX/0nLh;->A0K:LX/0n1k;

    iput-wide v6, v0, LX/0n1k;->A0C:J

    goto/16 :goto_0
.end method

.method private A0B(I)V
    .locals 35

    move-object/from16 v12, p0

    iget-object v10, v12, LX/0nLh;->A0K:LX/0n1k;

    iget v0, v10, LX/0n1k;->A00:I

    move/from16 v11, p1

    if-eq v0, v11, :cond_0

    iget-object v0, v10, LX/0n1k;->A03:Landroidx/media3/common/Timeline;

    move-object/from16 v34, v0

    iget-object v0, v10, LX/0n1k;->A05:LX/0n7f;

    move-object/from16 v33, v0

    iget-wide v6, v10, LX/0n1k;->A02:J

    iget-wide v4, v10, LX/0n1k;->A01:J

    iget-boolean v0, v10, LX/0n1k;->A0A:Z

    move/from16 v19, v0

    iget-object v0, v10, LX/0n1k;->A06:LX/0mZB;

    move-object/from16 v17, v0

    iget-object v0, v10, LX/0n1k;->A07:LX/0jtQ;

    move-object/from16 v18, v0

    iget-object v0, v10, LX/0n1k;->A04:LX/0n7f;

    move-object/from16 v16, v0

    iget-wide v8, v10, LX/0n1k;->A0B:J

    iget-wide v2, v10, LX/0n1k;->A0D:J

    iget-wide v0, v10, LX/0n1k;->A0C:J

    iget-object v15, v10, LX/0n1k;->A08:Ljava/lang/Integer;

    iget-boolean v14, v10, LX/0n1k;->A09:Z

    new-instance v13, LX/0n1k;

    move-wide/from16 v29, v0

    move/from16 v31, v19

    move/from16 v32, v14

    move-wide/from16 v23, v4

    move-wide/from16 v25, v8

    move-wide/from16 v27, v2

    move-object/from16 v19, v15

    move/from16 v20, v11

    move-wide/from16 v21, v6

    move-object/from16 v14, v34

    move-object/from16 v15, v33

    invoke-direct/range {v13 .. v32}, LX/0n1k;-><init>(Landroidx/media3/common/Timeline;LX/0n7f;LX/0n7f;LX/0mZB;LX/0jtQ;Ljava/lang/Integer;IJJJJJZZ)V

    invoke-static {v10, v13}, LX/0n1k;->A00(LX/0n1k;LX/0n1k;)V

    iput-object v13, v12, LX/0nLh;->A0K:LX/0n1k;

    const/4 v0, 0x2

    if-ne v11, v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :goto_0
    iput-wide v0, v12, LX/0nLh;->A05:J

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, -0x1

    goto :goto_0
.end method

.method private A0C(J)V
    .locals 6

    iget-object v0, p0, LX/0nLh;->A0J:LX/0nBB;

    iget-object v1, v0, LX/0nBB;->A05:LX/0mxJ;

    invoke-static {v1}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-wide v0, v1, LX/0mxJ;->A00:J

    add-long/2addr p1, v0

    :cond_0
    iput-wide p1, p0, LX/0nLh;->A07:J

    iget-object v0, p0, LX/0nLh;->A0F:LX/0nIs;

    iget-object v0, v0, LX/0nIs;->A06:LX/0nIr;

    invoke-virtual {v0, p1, p2}, LX/0nIr;->A02(J)V

    iget-object v4, p0, LX/0nLh;->A0f:[LX/0rJo;

    array-length v3, v4

    :goto_0
    if-ge v5, v3, :cond_1

    aget-object v2, v4, v5

    iget-wide v0, p0, LX/0nLh;->A07:J

    invoke-interface {v2, v0, v1}, LX/0rJo;->GCO(J)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private A0D(LX/0mxJ;)V
    .locals 9

    iget-object v0, p0, LX/0nLh;->A0J:LX/0nBB;

    iget-object v6, v0, LX/0nBB;->A05:LX/0mxJ;

    if-eqz v6, :cond_4

    if-eq p1, v6, :cond_4

    iget-object v8, p0, LX/0nLh;->A0g:[LX/0rJo;

    array-length v7, v8

    new-array v4, v7, [Z

    const/4 v5, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v5, v7, :cond_3

    aget-object v2, v8, v5

    invoke-interface {v2}, LX/0rJo;->getState()I

    move-result v0

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v0

    aput-boolean v0, v4, v5

    iget-object v0, v6, LX/0mxJ;->A07:LX/0jtQ;

    invoke-virtual {v0, v5}, LX/0jtQ;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v3, v3, 0x1

    :cond_0
    aget-boolean v0, v4, v5

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0mxJ;->A07:LX/0jtQ;

    invoke-virtual {v0, v5}, LX/0jtQ;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/0rJo;->E9C()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, LX/0rJo;->DVu()LX/0rCn;

    move-result-object v1

    iget-object v0, p1, LX/0mxJ;->A0D:[LX/0rCn;

    aget-object v0, v0, v5

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-direct {p0, v2}, LX/0nLh;->A0G(LX/0rJo;)V

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0nLh;->A0K:LX/0n1k;

    iget-object v1, v6, LX/0mxJ;->A05:LX/0mZB;

    iget-object v0, v6, LX/0mxJ;->A07:LX/0jtQ;

    invoke-virtual {v2, v1, v0}, LX/0n1k;->A02(LX/0mZB;LX/0jtQ;)LX/0n1k;

    move-result-object v0

    iput-object v0, p0, LX/0nLh;->A0K:LX/0n1k;

    invoke-direct {p0, v4, v3}, LX/0nLh;->A0N([ZI)V

    :cond_4
    return-void
.end method

.method private A0E(LX/0fj2;)V
    .locals 4

    iget-object v1, p1, LX/0fj2;->A03:Landroid/os/Looper;

    iget-object v3, p0, LX/0nLh;->A0E:LX/0rJK;

    move-object v0, v3

    check-cast v0, LX/0mtL;

    iget-object v0, v0, LX/0mtL;->A00:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static {p1}, LX/0nLh;->A0F(LX/0fj2;)V

    iget-object v0, p0, LX/0nLh;->A0K:LX/0n1k;

    iget v2, v0, LX/0n1k;->A00:I

    const/4 v1, 0x2

    if-eq v2, v1, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    return-void

    :cond_0
    invoke-static {v3, v1}, LX/0C6B;->A1Q(Ljava/lang/Object;I)V

    return-void

    :cond_1
    const/16 v0, 0xf

    invoke-static {v3, p1, v0}, LX/0rJK;->A01(LX/0rJK;Ljava/lang/Object;I)V

    return-void
.end method

.method public static A0F(LX/0fj2;)V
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

.method private A0G(LX/0rJo;)V
    .locals 2

    iget-object v1, p0, LX/0nLh;->A0F:LX/0nIs;

    iget-object v0, v1, LX/0nIs;->A01:LX/0rJo;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0nIs;->A00:LX/0rCj;

    iput-object v0, v1, LX/0nIs;->A01:LX/0rJo;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0nIs;->A02:Z

    :cond_0
    invoke-static {p1}, LX/0rJo;->A00(LX/0rJo;)V

    invoke-interface {p1}, LX/0rJo;->B5c()V

    return-void
.end method

.method private A0H(LX/0mZB;LX/0jtQ;)V
    .locals 18

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0nLh;->A0I:LX/0rJH;

    sget-object v5, LX/0mZc;->A03:LX/0mZc;

    iget-object v0, v3, LX/0nLh;->A0K:LX/0n1k;

    iget-object v4, v0, LX/0n1k;->A03:Landroidx/media3/common/Timeline;

    iget-object v6, v0, LX/0n1k;->A04:LX/0n7f;

    iget-wide v8, v0, LX/0n1k;->A0C:J

    invoke-direct {v3}, LX/0nLh;->A00()J

    move-result-wide v10

    iget-object v0, v3, LX/0nLh;->A0F:LX/0nIs;

    invoke-static {v0}, LX/0nIs;->A00(LX/0nIs;)F

    move-result v7

    iget-boolean v2, v3, LX/0nLh;->A0Y:Z

    iget-boolean v0, v3, LX/0nLh;->A0a:Z

    iget-wide v14, v3, LX/0nLh;->A05:J

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    new-instance v3, LX/0iFP;

    move/from16 v17, v0

    move/from16 v16, v2

    invoke-direct/range {v3 .. v17}, LX/0iFP;-><init>(Landroidx/media3/common/Timeline;LX/0mZc;LX/0n7f;FJJJJZZ)V

    move-object/from16 v0, p2

    iget-object v0, v0, LX/0jtQ;->A04:[LX/0rKZ;

    move-object/from16 v2, p1

    invoke-interface {v1, v3, v2, v0}, LX/0rJH;->FmN(LX/0iFP;LX/0mZB;[LX/0rKZ;)V

    return-void
.end method

.method private A0I(Z)V
    .locals 34

    move-object/from16 v12, p0

    iget-object v0, v12, LX/0nLh;->A0J:LX/0nBB;

    iget-object v11, v0, LX/0nBB;->A04:LX/0mxJ;

    if-nez v11, :cond_2

    iget-object v0, v12, LX/0nLh;->A0K:LX/0n1k;

    iget-object v10, v0, LX/0n1k;->A05:LX/0n7f;

    :goto_0
    iget-object v0, v12, LX/0nLh;->A0K:LX/0n1k;

    iget-object v0, v0, LX/0n1k;->A04:LX/0n7f;

    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v13, v12, LX/0nLh;->A0K:LX/0n1k;

    iget-object v0, v13, LX/0n1k;->A03:Landroidx/media3/common/Timeline;

    move-object/from16 v33, v0

    iget-object v0, v13, LX/0n1k;->A05:LX/0n7f;

    move-object/from16 v19, v0

    iget-wide v8, v13, LX/0n1k;->A02:J

    iget-wide v6, v13, LX/0n1k;->A01:J

    iget v0, v13, LX/0n1k;->A00:I

    move/from16 v20, v0

    iget-boolean v0, v13, LX/0n1k;->A0A:Z

    move/from16 v16, v0

    iget-object v0, v13, LX/0n1k;->A06:LX/0mZB;

    move-object/from16 v17, v0

    iget-object v0, v13, LX/0n1k;->A07:LX/0jtQ;

    move-object/from16 v18, v0

    iget-wide v4, v13, LX/0n1k;->A0B:J

    iget-wide v2, v13, LX/0n1k;->A0D:J

    iget-wide v0, v13, LX/0n1k;->A0C:J

    iget-object v14, v13, LX/0n1k;->A08:Ljava/lang/Integer;

    iget-boolean v15, v13, LX/0n1k;->A09:Z

    new-instance v13, LX/0n1k;

    move-wide/from16 v27, v2

    move-wide/from16 v29, v0

    move/from16 v31, v16

    move/from16 v32, v15

    move-wide/from16 v21, v8

    move-wide/from16 v23, v6

    move-wide/from16 v25, v4

    move-object/from16 v15, v19

    move-object/from16 v16, v10

    move-object/from16 v19, v14

    move-object/from16 v14, v33

    invoke-direct/range {v13 .. v32}, LX/0n1k;-><init>(Landroidx/media3/common/Timeline;LX/0n7f;LX/0n7f;LX/0mZB;LX/0jtQ;Ljava/lang/Integer;IJJJJJZZ)V

    iput-object v13, v12, LX/0nLh;->A0K:LX/0n1k;

    :goto_1
    if-eqz v11, :cond_0

    iget-boolean v0, v11, LX/0mxJ;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v1, v11, LX/0mxJ;->A05:LX/0mZB;

    iget-object v0, v11, LX/0mxJ;->A07:LX/0jtQ;

    invoke-direct {v12, v1, v0}, LX/0nLh;->A0H(LX/0mZB;LX/0jtQ;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    goto :goto_1

    :cond_2
    iget-object v0, v11, LX/0mxJ;->A03:LX/0mZm;

    iget-object v10, v0, LX/0mZm;->A04:LX/0n7f;

    goto :goto_0
.end method

.method private A0J(Z)V
    .locals 10

    iget-object v0, p0, LX/0nLh;->A0J:LX/0nBB;

    iget-object v0, v0, LX/0nBB;->A05:LX/0mxJ;

    iget-object v0, v0, LX/0mxJ;->A03:LX/0mZm;

    iget-object v3, v0, LX/0mZm;->A04:LX/0n7f;

    iget-object v0, p0, LX/0nLh;->A0K:LX/0n1k;

    iget-wide v1, v0, LX/0n1k;->A0C:J

    const/4 v0, 0x1

    invoke-direct {p0, v3, v1, v2, v0}, LX/0nLh;->A01(LX/0n7f;JZ)J

    move-result-wide v4

    iget-object v0, p0, LX/0nLh;->A0K:LX/0n1k;

    iget-wide v1, v0, LX/0n1k;->A0C:J

    cmp-long v0, v4, v1

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0nLh;->A0K:LX/0n1k;

    iget-wide v6, v2, LX/0n1k;->A01:J

    invoke-direct {p0}, LX/0nLh;->A00()J

    move-result-wide v8

    invoke-virtual/range {v2 .. v9}, LX/0n1k;->A01(LX/0n7f;JJJ)LX/0n1k;

    move-result-object v0

    iput-object v0, p0, LX/0nLh;->A0K:LX/0n1k;

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0nLh;->A0G:LX/0je8;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/0je8;->A00(I)V

    :cond_0
    return-void
.end method

.method private A0K(Z)V
    .locals 34

    move-object/from16 v11, p0

    iget-object v10, v11, LX/0nLh;->A0K:LX/0n1k;

    iget-boolean v1, v10, LX/0n1k;->A0A:Z

    move/from16 v18, p1

    move/from16 v0, v18

    if-eq v1, v0, :cond_0

    iget-object v0, v10, LX/0n1k;->A03:Landroidx/media3/common/Timeline;

    move-object/from16 v33, v0

    iget-object v0, v10, LX/0n1k;->A05:LX/0n7f;

    move-object/from16 v32, v0

    iget-wide v6, v10, LX/0n1k;->A02:J

    iget-wide v4, v10, LX/0n1k;->A01:J

    iget v0, v10, LX/0n1k;->A00:I

    move/from16 v19, v0

    iget-object v0, v10, LX/0n1k;->A06:LX/0mZB;

    move-object/from16 v16, v0

    iget-object v0, v10, LX/0n1k;->A07:LX/0jtQ;

    move-object/from16 v17, v0

    iget-object v15, v10, LX/0n1k;->A04:LX/0n7f;

    iget-wide v8, v10, LX/0n1k;->A0B:J

    iget-wide v2, v10, LX/0n1k;->A0D:J

    iget-wide v0, v10, LX/0n1k;->A0C:J

    iget-object v14, v10, LX/0n1k;->A08:Ljava/lang/Integer;

    iget-boolean v13, v10, LX/0n1k;->A09:Z

    new-instance v12, LX/0n1k;

    move-wide/from16 v28, v0

    move/from16 v30, v18

    move/from16 v31, v13

    move-wide/from16 v22, v4

    move-wide/from16 v24, v8

    move-wide/from16 v26, v2

    move-object/from16 v18, v14

    move-wide/from16 v20, v6

    move-object/from16 v13, v33

    move-object/from16 v14, v32

    invoke-direct/range {v12 .. v31}, LX/0n1k;-><init>(Landroidx/media3/common/Timeline;LX/0n7f;LX/0n7f;LX/0mZB;LX/0jtQ;Ljava/lang/Integer;IJJJJJZZ)V

    invoke-static {v10, v12}, LX/0n1k;->A00(LX/0n1k;LX/0n1k;)V

    iput-object v12, v11, LX/0nLh;->A0K:LX/0n1k;

    :cond_0
    return-void
.end method

.method private A0L(ZZ)V
    .locals 4

    const/4 v3, 0x1

    invoke-direct {p0, v3, p1, p1}, LX/0nLh;->A0M(ZZZ)V

    iget-object v2, p0, LX/0nLh;->A0G:LX/0je8;

    iget v1, p0, LX/0nLh;->A01:I

    add-int/2addr v1, p2

    iget v0, v2, LX/0je8;->A01:I

    add-int/2addr v0, v1

    iput v0, v2, LX/0je8;->A01:I

    const/4 v0, 0x0

    iput v0, p0, LX/0nLh;->A01:I

    iget-object v1, p0, LX/0nLh;->A0I:LX/0rJH;

    sget-object v0, LX/0mZc;->A03:LX/0mZc;

    invoke-interface {v1, v0}, LX/0rJH;->Fg4(LX/0mZc;)V

    invoke-direct {p0, v3}, LX/0nLh;->A0B(I)V

    return-void
.end method

.method private A0M(ZZZ)V
    .locals 25

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0nLh;->A0E:LX/0rJK;

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/0C6B;->A1P(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0nLh;->A0a:Z

    iget-object v2, v1, LX/0nLh;->A0F:LX/0nIs;

    iput-boolean v0, v2, LX/0nIs;->A03:Z

    iget-object v2, v2, LX/0nIs;->A06:LX/0nIr;

    invoke-virtual {v2}, LX/0nIr;->A01()V

    iget-object v2, v1, LX/0nLh;->A0N:LX/0nIr;

    invoke-virtual {v2}, LX/0nIr;->A01()V

    iget-boolean v2, v1, LX/0nLh;->A0e:Z

    if-eqz v2, :cond_0

    iget-object v2, v1, LX/0nLh;->A0S:LX/0K7H;

    invoke-virtual {v2}, LX/0nIr;->A01()V

    :cond_0
    const-wide/16 v3, 0x0

    iput-wide v3, v1, LX/0nLh;->A07:J

    iget-object v9, v1, LX/0nLh;->A0f:[LX/0rJo;

    array-length v8, v9

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v8, :cond_1

    aget-object v2, v9, v7

    :try_start_0
    invoke-direct {v1, v2}, LX/0nLh;->A0G(LX/0rJo;)V

    goto :goto_1
    :try_end_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    const-string v5, "ExoPlayerImplInternalV101"

    const-string/jumbo v2, "Stop failed."

    invoke-static {v5, v2, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    new-array v2, v0, [LX/0rJo;

    iput-object v2, v1, LX/0nLh;->A0f:[LX/0rJo;

    iget-object v5, v1, LX/0nLh;->A0J:LX/0nBB;

    xor-int/lit8 v2, p2, 0x1

    invoke-virtual {v5, v2}, LX/0nBB;->A09(Z)V

    invoke-direct {v1, v0}, LX/0nLh;->A0K(Z)V

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    iput-object v2, v1, LX/0nLh;->A0H:LX/0egc;

    :cond_2
    if-eqz p3, :cond_4

    iget-object v7, v1, LX/0nLh;->A0U:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0oYc;

    iget-object v5, v5, LX/0oYc;->A02:LX/0fj2;

    invoke-virtual {v5, v0}, LX/0fj2;->A03(Z)V

    goto :goto_2

    :cond_3
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->clear()V

    iput v0, v1, LX/0nLh;->A00:I

    :cond_4
    if-eqz p2, :cond_8

    invoke-direct {v1}, LX/0nLh;->A03()LX/0n7f;

    move-result-object v7

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    :goto_3
    if-eqz p3, :cond_7

    sget-object v6, Landroidx/media3/common/Timeline;->A00:Landroidx/media3/common/Timeline;

    :goto_4
    iget-object v5, v1, LX/0nLh;->A0K:LX/0n1k;

    iget v12, v5, LX/0n1k;->A00:I

    if-eqz p3, :cond_6

    sget-object v9, LX/0mZB;->A03:LX/0mZB;

    iget-object v10, v1, LX/0nLh;->A0Q:LX/0jtQ;

    :goto_5
    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v5, LX/0n1k;

    move-object v8, v7

    move-wide/from16 v17, v13

    move-wide/from16 v21, v13

    move/from16 v23, v0

    move/from16 v24, v0

    move-wide/from16 v19, v3

    invoke-direct/range {v5 .. v24}, LX/0n1k;-><init>(Landroidx/media3/common/Timeline;LX/0n7f;LX/0n7f;LX/0mZB;LX/0jtQ;Ljava/lang/Integer;IJJJJJZZ)V

    iput-object v5, v1, LX/0nLh;->A0K:LX/0n1k;

    if-eqz p1, :cond_5

    iget-object v0, v1, LX/0nLh;->A0O:LX/0rFI;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, LX/0rFI;->G61(LX/0qj3;)V

    iput-object v2, v1, LX/0nLh;->A0O:LX/0rFI;

    :cond_5
    return-void

    :cond_6
    iget-object v9, v5, LX/0n1k;->A06:LX/0mZB;

    iget-object v10, v5, LX/0n1k;->A07:LX/0jtQ;

    goto :goto_5

    :cond_7
    iget-object v5, v1, LX/0nLh;->A0K:LX/0n1k;

    iget-object v6, v5, LX/0n1k;->A03:Landroidx/media3/common/Timeline;

    goto :goto_4

    :cond_8
    iget-object v5, v1, LX/0nLh;->A0K:LX/0n1k;

    iget-object v7, v5, LX/0n1k;->A05:LX/0n7f;

    iget-wide v13, v5, LX/0n1k;->A0C:J

    iget-object v5, v1, LX/0nLh;->A0K:LX/0n1k;

    iget-wide v15, v5, LX/0n1k;->A01:J

    goto :goto_3
.end method

.method private A0N([ZI)V
    .locals 27

    move/from16 v0, p2

    new-array v0, v0, [LX/0rJo;

    move-object/from16 v8, p0

    iput-object v0, v8, LX/0nLh;->A0f:[LX/0rJo;

    iget-object v0, v8, LX/0nLh;->A0J:LX/0nBB;

    iget-object v7, v0, LX/0nBB;->A05:LX/0mxJ;

    const/4 v6, 0x0

    const/4 v3, 0x0

    :goto_0
    iget-object v2, v8, LX/0nLh;->A0g:[LX/0rJo;

    array-length v0, v2

    if-ge v6, v0, :cond_9

    iget-object v0, v7, LX/0mxJ;->A07:LX/0jtQ;

    invoke-virtual {v0, v6}, LX/0jtQ;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_7

    aget-boolean v10, p1, v6

    add-int/lit8 v13, v3, 0x1

    iget-object v1, v8, LX/0nLh;->A0J:LX/0nBB;

    iget-object v9, v1, LX/0nBB;->A05:LX/0mxJ;

    aget-object v14, v2, v6

    iget-object v0, v8, LX/0nLh;->A0f:[LX/0rJo;

    aput-object v14, v0, v3

    invoke-interface {v14}, LX/0rJo;->getState()I

    move-result v0

    if-nez v0, :cond_6

    iget-object v5, v1, LX/0nBB;->A06:LX/0mxJ;

    invoke-static {v5, v9}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    iget-object v1, v9, LX/0mxJ;->A07:LX/0jtQ;

    iget-object v0, v1, LX/0jtQ;->A03:[LX/0jnA;

    aget-object v15, v0, v6

    iget-object v0, v1, LX/0jtQ;->A04:[LX/0rKZ;

    aget-object v3, v0, v6

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/0rEI;->length()I

    move-result v1

    :goto_1
    new-array v4, v1, [LX/0mww;

    :goto_2
    if-ge v2, v1, :cond_1

    invoke-interface {v3, v2}, LX/0rEI;->CBO(I)LX/0mww;

    move-result-object v0

    aput-object v0, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    iget-boolean v0, v8, LX/0nLh;->A0Y:Z

    if-eqz v0, :cond_2

    iget-object v0, v8, LX/0nLh;->A0K:LX/0n1k;

    iget v1, v0, LX/0n1k;->A00:I

    const/4 v0, 0x3

    const/4 v12, 0x1

    if-eq v1, v0, :cond_3

    :cond_2
    const/4 v12, 0x0

    :cond_3
    if-nez v10, :cond_4

    const/16 v25, 0x1

    if-nez v12, :cond_5

    :cond_4
    const/16 v25, 0x0

    :cond_5
    iget-object v0, v9, LX/0mxJ;->A0D:[LX/0rCn;

    aget-object v17, v0, v6

    iget-wide v10, v8, LX/0nLh;->A07:J

    iget-boolean v0, v8, LX/0nLh;->A0V:Z

    if-nez v0, :cond_8

    iget-wide v0, v5, LX/0mxJ;->A00:J

    :goto_3
    iget-wide v2, v9, LX/0mxJ;->A00:J

    iget-object v5, v5, LX/0mxJ;->A03:LX/0mZm;

    iget-object v5, v5, LX/0mZm;->A04:LX/0n7f;

    move-wide/from16 v21, v0

    move-wide/from16 v23, v2

    move-object/from16 v18, v4

    move-wide/from16 v19, v10

    move-object/from16 v16, v5

    invoke-interface/range {v14 .. v26}, LX/0rJo;->B8o(LX/0jnA;LX/0n7f;LX/0rCn;[LX/0mww;JJJZZ)V

    iget-object v0, v8, LX/0nLh;->A0F:LX/0nIs;

    invoke-virtual {v0, v14}, LX/0nIs;->A02(LX/0rJo;)V

    if-eqz v12, :cond_6

    invoke-interface {v14}, LX/0rJo;->start()V

    :cond_6
    move v3, v13

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_8
    iget-object v0, v5, LX/0mxJ;->A03:LX/0mZm;

    iget-wide v0, v0, LX/0mZm;->A03:J

    iget-wide v2, v5, LX/0mxJ;->A00:J

    add-long/2addr v0, v2

    goto :goto_3

    :cond_9
    return-void
.end method

.method private A0O()Z
    .locals 6

    iget-object v0, p0, LX/0nLh;->A0J:LX/0nBB;

    iget-object v0, v0, LX/0nBB;->A05:LX/0mxJ;

    iget-object v5, v0, LX/0mxJ;->A02:LX/0mxJ;

    iget-object v0, v0, LX/0mxJ;->A03:LX/0mZm;

    iget-wide v3, v0, LX/0mZm;->A00:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nLh;->A0K:LX/0n1k;

    iget-wide v1, v0, LX/0n1k;->A0C:J

    cmp-long v0, v1, v3

    if-ltz v0, :cond_0

    if-eqz v5, :cond_1

    iget-boolean v0, v5, LX/0mxJ;->A0B:Z

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0mxJ;->A03:LX/0mZm;

    iget-object v0, v0, LX/0mZm;->A04:LX/0n7f;

    invoke-virtual {v0}, LX/0n7f;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private A0P(LX/0oYc;)Z
    .locals 7

    iget-object v1, p1, LX/0oYc;->A03:Ljava/lang/Object;

    const/4 v5, 0x0

    if-nez v1, :cond_1

    iget-object v0, p1, LX/0oYc;->A02:LX/0fj2;

    iget-object v6, v0, LX/0fj2;->A04:Landroidx/media3/common/Timeline;

    iget v4, v0, LX/0fj2;->A00:I

    iget-wide v1, v0, LX/0fj2;->A02:J

    sget-object v0, LX/0iJn;->A04:Ljava/util/UUID;

    invoke-static {v1, v2}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v2

    new-instance v1, LX/0egc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0egc;->A02:Landroidx/media3/common/Timeline;

    iput v4, v1, LX/0egc;->A00:I

    iput-wide v2, v1, LX/0egc;->A01:J

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0, v1, v5}, LX/0nLh;->A02(LX/0egc;Z)Landroid/util/Pair;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0nLh;->A0K:LX/0n1k;

    iget-object v1, v0, LX/0n1k;->A03:Landroidx/media3/common/Timeline;

    iget-object v0, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v4}, LX/0C6B;->A0P(Landroid/util/Pair;)J

    move-result-wide v1

    iget-object v0, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    iput v3, p1, LX/0oYc;->A00:I

    iput-wide v1, p1, LX/0oYc;->A01:J

    iput-object v0, p1, LX/0oYc;->A03:Ljava/lang/Object;

    :goto_0
    const/4 v5, 0x1

    :cond_0
    return v5

    :cond_1
    iget-object v0, p0, LX/0nLh;->A0K:LX/0n1k;

    iget-object v0, v0, LX/0n1k;->A03:Landroidx/media3/common/Timeline;

    invoke-virtual {v0, v1}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iput v1, p1, LX/0oYc;->A00:I

    goto :goto_0
.end method


# virtual methods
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

    iget-object v1, p0, LX/0nLh;->A0E:LX/0rJK;

    const/16 v0, 0xa

    invoke-static {v1, p1, v0}, LX/0rJK;->A01(LX/0rJK;Ljava/lang/Object;I)V

    return-void
.end method

.method public final FPM(LX/0lUN;)V
    .locals 6

    iget-object v1, p0, LX/0nLh;->A09:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-static {v1, p1, v0}, LX/0252;->A1O(Landroid/os/Handler;Ljava/lang/Object;I)V

    iget v5, p1, LX/0lUN;->A01:F

    iget-object v0, p0, LX/0nLh;->A0J:LX/0nBB;

    iget-object v4, v0, LX/0nBB;->A05:LX/0mxJ;

    if-nez v4, :cond_0

    iget-object v4, v0, LX/0nBB;->A04:LX/0mxJ;

    :goto_0
    if-eqz v4, :cond_3

    :cond_0
    iget-boolean v0, v4, LX/0mxJ;->A0B:Z

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0mxJ;->A07:LX/0jtQ;

    iget-object v3, v0, LX/0jtQ;->A04:[LX/0rKZ;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_2

    aget-object v0, v3, v1

    if-eqz v0, :cond_1

    invoke-interface {v0, v5}, LX/0rKZ;->FPT(F)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iget-object v4, v4, LX/0mxJ;->A02:LX/0mxJ;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final FR4(LX/0rKK;)V
    .locals 2

    iget-object v1, p0, LX/0nLh;->A0E:LX/0rJK;

    const/16 v0, 0x9

    invoke-static {v1, p1, v0}, LX/0rJK;->A01(LX/0rJK;Ljava/lang/Object;I)V

    return-void
.end method

.method public final FeF(Landroidx/media3/common/Timeline;LX/0rFI;)V
    .locals 3

    iget-object v2, p0, LX/0nLh;->A0E:LX/0rJK;

    new-instance v1, LX/0eL1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0eL1;->A01:LX/0rFI;

    iput-object p1, v1, LX/0eL1;->A00:Landroidx/media3/common/Timeline;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x8

    invoke-static {v2, v1, v0}, LX/0rJK;->A01(LX/0rJK;Ljava/lang/Object;I)V

    return-void
.end method

.method public final FmJ()V
    .locals 2

    iget-object v1, p0, LX/0nLh;->A0E:LX/0rJK;

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/0C6B;->A1Q(Ljava/lang/Object;I)V

    return-void
.end method

.method public final declared-synchronized GGx(LX/0fj2;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0nLh;->A0b:Z

    if-eqz v0, :cond_0

    const-string v1, "ExoPlayerImplInternalV101"

    const-string v0, "Ignoring messages sent after release."

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/0fj2;->A03(Z)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0nLh;->A0E:LX/0rJK;

    const/16 v0, 0xe

    invoke-static {v1, p1, v0}, LX/0rJK;->A01(LX/0rJK;Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 47

    const-string v21, "ExoPlayerImplInternalV101"

    const/16 v22, 0x2

    const/16 v18, 0x1

    const/16 v17, 0x0

    :try_start_0
    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v1, v2, Landroid/os/Message;->what:I

    packed-switch v1, :pswitch_data_0

    return v17

    :pswitch_0
    iget-object v2, v0, LX/0nLh;->A0G:LX/0je8;

    iget v1, v2, LX/0je8;->A01:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v2, LX/0je8;->A01:I

    const-string/jumbo v1, "mediaPeriodId"

    invoke-static {v1}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v7

    goto/16 :goto_23

    :pswitch_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-object v4, v0, LX/0nLh;->A0O:LX/0rFI;

    if-eqz v4, :cond_0

    iget v3, v0, LX/0nLh;->A01:I

    if-lez v3, :cond_1

    invoke-interface {v4}, LX/0rFI;->Ecc()V

    :cond_0
    :goto_0
    iget-object v3, v0, LX/0nLh;->A0J:LX/0nBB;

    iget-object v10, v3, LX/0nBB;->A05:LX/0mxJ;

    if-eqz v10, :cond_44

    iget-object v3, v3, LX/0nBB;->A06:LX/0mxJ;

    move-object/from16 v30, v3

    const-string/jumbo v3, "doSomeWork"

    invoke-static {v3}, LX/04dl;->A01(Ljava/lang/String;)V

    invoke-direct {v0}, LX/0nLh;->A0A()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    const-wide/16 v19, 0x3e8

    mul-long v5, v5, v19

    iget-object v9, v10, LX/0mxJ;->A04:LX/0rKK;

    iget-object v3, v0, LX/0nLh;->A0K:LX/0n1k;

    iget-wide v3, v3, LX/0n1k;->A0C:J

    iget-wide v7, v0, LX/0nLh;->A04:J

    sub-long/2addr v3, v7

    iget-boolean v7, v0, LX/0nLh;->A0c:Z

    invoke-interface {v9, v3, v4, v7}, LX/0rKK;->B5z(JZ)V

    iget-object v15, v0, LX/0nLh;->A0f:[LX/0rJo;

    array-length v14, v15

    goto/16 :goto_13

    :cond_1
    iget-object v9, v0, LX/0nLh;->A0J:LX/0nBB;

    iget-wide v3, v0, LX/0nLh;->A07:J

    iget-object v5, v9, LX/0nBB;->A04:LX/0mxJ;

    if-eqz v5, :cond_2

    invoke-virtual {v5, v3, v4}, LX/0mxJ;->A07(J)V

    :cond_2
    iget-object v6, v9, LX/0nBB;->A04:LX/0mxJ;

    if-eqz v6, :cond_3

    iget-object v3, v6, LX/0mxJ;->A03:LX/0mZm;

    iget-boolean v3, v3, LX/0mZm;->A05:Z

    if-nez v3, :cond_9

    invoke-virtual {v6}, LX/0mxJ;->A0A()Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v6, v9, LX/0nBB;->A04:LX/0mxJ;

    iget-object v3, v6, LX/0mxJ;->A03:LX/0mZm;

    iget-wide v3, v3, LX/0mZm;->A00:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v3, v7

    if-eqz v5, :cond_9

    iget v4, v9, LX/0nBB;->A00:I

    const/16 v3, 0x64

    if-ge v4, v3, :cond_9

    :cond_3
    iget-wide v3, v0, LX/0nLh;->A07:J

    iget-object v10, v0, LX/0nLh;->A0K:LX/0n1k;

    if-nez v6, :cond_4

    iget-object v8, v10, LX/0n1k;->A03:Landroidx/media3/common/Timeline;

    iget-object v7, v10, LX/0n1k;->A05:LX/0n7f;

    iget-wide v5, v10, LX/0n1k;->A01:J

    iget-wide v3, v10, LX/0n1k;->A02:J

    move-object v10, v7

    move-wide v11, v5

    move-wide v13, v3

    invoke-static/range {v8 .. v14}, LX/0nBB;->A01(Landroidx/media3/common/Timeline;LX/0nBB;LX/0n7f;JJ)LX/0mZm;

    move-result-object v13

    goto :goto_1

    :cond_4
    iget-object v5, v10, LX/0n1k;->A03:Landroidx/media3/common/Timeline;

    invoke-static {v5, v6, v9, v3, v4}, LX/0nBB;->A00(Landroidx/media3/common/Timeline;LX/0mxJ;LX/0nBB;J)LX/0mZm;

    move-result-object v13

    :goto_1
    if-nez v13, :cond_5

    goto/16 :goto_6

    :cond_5
    iget-object v12, v0, LX/0nLh;->A0h:[LX/0rDZ;

    const-wide/16 v3, 0x0

    iget-object v11, v0, LX/0nLh;->A0P:LX/0fiU;

    iget-object v5, v0, LX/0nLh;->A0I:LX/0rJH;

    invoke-interface {v5}, LX/0rJH;->BMQ()LX/1aAm;

    move-result-object v14

    iget-object v10, v0, LX/0nLh;->A0O:LX/0rFI;

    iget-object v8, v0, LX/0nLh;->A0Q:LX/0jtQ;

    iget-object v5, v9, LX/0nBB;->A04:LX/0mxJ;

    if-nez v5, :cond_6

    iget-wide v5, v13, LX/0mZm;->A03:J

    :goto_2
    add-long/2addr v5, v3

    new-instance v7, LX/0mxJ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v12, v7, LX/0mxJ;->A0C:[LX/0rDZ;

    iget-wide v3, v13, LX/0mZm;->A03:J

    sub-long/2addr v5, v3

    iput-wide v5, v7, LX/0mxJ;->A00:J

    iput-object v11, v7, LX/0mxJ;->A06:LX/0fiU;

    iget-object v11, v13, LX/0mZm;->A04:LX/0n7f;

    iget-object v5, v11, LX/0n7f;->A04:Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v7, LX/0mxJ;->A08:Ljava/lang/Object;

    iput-object v13, v7, LX/0mxJ;->A03:LX/0mZm;

    sget-object v5, LX/0mZB;->A03:LX/0mZB;

    iput-object v5, v7, LX/0mxJ;->A05:LX/0mZB;

    iput-object v8, v7, LX/0mxJ;->A07:LX/0jtQ;

    array-length v6, v12

    new-array v5, v6, [LX/0rCn;

    iput-object v5, v7, LX/0mxJ;->A0D:[LX/0rCn;

    new-array v5, v6, [Z

    iput-object v5, v7, LX/0mxJ;->A0E:[Z

    new-instance v8, LX/0nJC;

    invoke-direct {v8, v7, v10}, LX/0nJC;-><init>(LX/0mxJ;LX/0rFI;)V

    iput-object v8, v7, LX/0mxJ;->A01:LX/0qi2;

    iget-wide v5, v13, LX/0mZm;->A01:J

    iget-object v8, v8, LX/0nJC;->A01:LX/0rFI;

    invoke-interface {v8, v11, v14, v3, v4}, LX/0rFI;->B28(LX/0n7f;LX/1aAm;J)LX/0rKK;

    move-result-object v24

    goto :goto_3

    :cond_6
    iget-wide v3, v5, LX/0mxJ;->A00:J

    iget-object v5, v5, LX/0mxJ;->A03:LX/0mZm;

    iget-wide v5, v5, LX/0mZm;->A00:J

    goto :goto_2

    :goto_3
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v8, v5, v10

    if-eqz v8, :cond_7

    goto :goto_4

    :cond_7
    move-object/from16 v8, v24

    goto :goto_5

    :goto_4
    const-wide/16 v25, 0x0

    new-instance v8, LX/0nLv;

    move-object/from16 v23, v8

    move-wide/from16 v27, v5

    move/from16 v29, v18

    invoke-direct/range {v23 .. v29}, LX/0nLv;-><init>(LX/0rKK;JJZ)V

    :goto_5
    iput-object v8, v7, LX/0mxJ;->A04:LX/0rKK;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v9, LX/0nBB;->A04:LX/0mxJ;

    if-eqz v6, :cond_8

    iget-object v5, v9, LX/0nBB;->A05:LX/0mxJ;
    :try_end_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_4

    invoke-static {v5}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v5

    :try_start_1
    invoke-static {v5}, LX/04fi;->A05(Z)V

    invoke-virtual {v6, v7}, LX/0mxJ;->A09(LX/0mxJ;)V

    :cond_8
    const/4 v5, 0x0

    iput-object v5, v9, LX/0nBB;->A07:Ljava/lang/Object;

    iput-object v7, v9, LX/0nBB;->A04:LX/0mxJ;

    iget v5, v9, LX/0nBB;->A00:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v9, LX/0nBB;->A00:I

    invoke-interface {v8, v0, v3, v4}, LX/0rKK;->FzD(LX/0rKJ;J)V

    move/from16 v3, v18

    invoke-direct {v0, v3}, LX/0nLh;->A0K(Z)V

    move/from16 v3, v17

    invoke-direct {v0, v3}, LX/0nLh;->A0I(Z)V

    goto :goto_7

    :goto_6
    iget-object v3, v0, LX/0nLh;->A0O:LX/0rFI;

    invoke-interface {v3}, LX/0rFI;->Ecc()V

    :cond_9
    :goto_7
    iget-object v11, v0, LX/0nLh;->A0J:LX/0nBB;

    iget-object v3, v11, LX/0nBB;->A04:LX/0mxJ;

    const/4 v10, 0x0

    if-eqz v3, :cond_e

    invoke-virtual {v3}, LX/0mxJ;->A0A()Z

    move-result v3

    if-nez v3, :cond_e

    iget-object v3, v0, LX/0nLh;->A0K:LX/0n1k;

    iget-boolean v3, v3, LX/0n1k;->A0A:Z

    if-nez v3, :cond_a

    invoke-direct {v0}, LX/0nLh;->A05()V

    :cond_a
    :goto_8
    iget-object v14, v11, LX/0nBB;->A05:LX/0mxJ;

    if-eqz v14, :cond_0

    iget-object v9, v11, LX/0nBB;->A06:LX/0mxJ;

    const/4 v12, 0x0

    :goto_9
    iget-boolean v3, v0, LX/0nLh;->A0Y:Z

    if-eqz v3, :cond_f

    if-eq v14, v9, :cond_f

    iget-wide v7, v0, LX/0nLh;->A07:J

    iget-object v3, v14, LX/0mxJ;->A02:LX/0mxJ;

    iget-boolean v4, v0, LX/0nLh;->A0V:Z

    if-nez v4, :cond_b

    iget-wide v5, v3, LX/0mxJ;->A00:J

    goto :goto_a

    :cond_b
    iget-object v4, v3, LX/0mxJ;->A03:LX/0mZm;

    iget-wide v5, v4, LX/0mZm;->A03:J

    iget-wide v3, v3, LX/0mxJ;->A00:J

    add-long/2addr v5, v3

    :goto_a
    cmp-long v3, v7, v5

    if-ltz v3, :cond_f

    if-eqz v12, :cond_c

    invoke-direct {v0}, LX/0nLh;->A06()V

    :cond_c
    iget-object v3, v14, LX/0mxJ;->A03:LX/0mZm;

    iget-boolean v3, v3, LX/0mZm;->A07:Z

    const/4 v13, 0x3

    if-eqz v3, :cond_d

    const/4 v13, 0x0

    :cond_d
    invoke-virtual {v11}, LX/0nBB;->A06()LX/0mxJ;

    move-result-object v12

    invoke-direct {v0, v14}, LX/0nLh;->A0D(LX/0mxJ;)V

    iget-object v8, v0, LX/0nLh;->A0K:LX/0n1k;

    iget-object v3, v12, LX/0mxJ;->A03:LX/0mZm;

    iget-object v7, v3, LX/0mZm;->A04:LX/0n7f;

    iget-wide v5, v3, LX/0mZm;->A03:J

    iget-wide v3, v3, LX/0mZm;->A02:J

    invoke-direct {v0}, LX/0nLh;->A00()J

    move-result-wide v29

    move-wide/from16 v25, v5

    move-wide/from16 v27, v3

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    invoke-virtual/range {v23 .. v30}, LX/0n1k;->A01(LX/0n7f;JJJ)LX/0n1k;

    move-result-object v3

    iput-object v3, v0, LX/0nLh;->A0K:LX/0n1k;

    iget-object v3, v0, LX/0nLh;->A0G:LX/0je8;

    invoke-virtual {v3, v13}, LX/0je8;->A00(I)V

    invoke-direct {v0}, LX/0nLh;->A0A()V

    move-object v14, v12

    const/4 v12, 0x1

    goto :goto_9

    :cond_e
    invoke-direct {v0, v10}, LX/0nLh;->A0K(Z)V

    goto :goto_8

    :cond_f
    iget-object v3, v9, LX/0mxJ;->A03:LX/0mZm;

    iget-boolean v3, v3, LX/0mZm;->A05:Z

    if-nez v3, :cond_19

    iget-object v3, v9, LX/0mxJ;->A02:LX/0mxJ;

    if-eqz v3, :cond_0

    iget-boolean v3, v3, LX/0mxJ;->A0B:Z

    if-eqz v3, :cond_0

    const/4 v5, 0x0

    :goto_b
    iget-object v12, v0, LX/0nLh;->A0g:[LX/0rJo;

    array-length v10, v12

    if-ge v5, v10, :cond_11

    aget-object v6, v12, v5

    iget-object v3, v9, LX/0mxJ;->A0D:[LX/0rCn;

    aget-object v4, v3, v5

    invoke-interface {v6}, LX/0rJo;->DVu()LX/0rCn;

    move-result-object v3

    if-ne v3, v4, :cond_0

    if-eqz v4, :cond_10

    invoke-interface {v6}, LX/0rJo;->E13()Z

    move-result v3

    if-nez v3, :cond_10

    goto/16 :goto_0

    :cond_10
    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_11
    iget-object v13, v9, LX/0mxJ;->A07:LX/0jtQ;

    iget-object v5, v11, LX/0nBB;->A06:LX/0mxJ;

    if-eqz v5, :cond_12

    iget-object v4, v5, LX/0mxJ;->A02:LX/0mxJ;

    const/4 v3, 0x1

    if-nez v4, :cond_13

    :cond_12
    const/4 v3, 0x0

    :cond_13
    invoke-static {v3}, LX/04fi;->A05(Z)V

    iget-object v9, v5, LX/0mxJ;->A02:LX/0mxJ;

    iput-object v9, v11, LX/0nBB;->A06:LX/0mxJ;

    iget-object v11, v9, LX/0mxJ;->A07:LX/0jtQ;

    iget-object v3, v9, LX/0mxJ;->A04:LX/0rKK;

    invoke-interface {v3}, LX/0rKK;->G2r()J
    :try_end_1
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_4

    move-result-wide v6

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v6, v4

    invoke-static {v3}, LX/00M0;->A1T(I)Z

    move-result v15

    const/4 v8, 0x0

    :goto_c
    if-ge v8, v10, :cond_0

    :try_start_2
    aget-object v23, v12, v8

    invoke-virtual {v13, v8}, LX/0jtQ;->A00(I)Z

    move-result v3

    if-eqz v3, :cond_18

    if-nez v15, :cond_17

    invoke-interface/range {v23 .. v23}, LX/0rJo;->E9C()Z

    move-result v3

    if-nez v3, :cond_18

    iget-object v3, v11, LX/0jtQ;->A04:[LX/0rKZ;

    aget-object v5, v3, v8

    invoke-virtual {v11, v8}, LX/0jtQ;->A00(I)Z

    move-result v6

    iget-object v3, v13, LX/0jtQ;->A03:[LX/0jnA;

    aget-object v4, v3, v8

    iget-object v3, v11, LX/0jtQ;->A03:[LX/0jnA;

    aget-object v3, v3, v8

    if-eqz v6, :cond_17

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    const/4 v4, 0x0

    if-eqz v5, :cond_14

    goto :goto_d

    :cond_14
    const/4 v3, 0x0

    goto :goto_e

    :goto_d
    invoke-interface {v5}, LX/0rEI;->length()I

    move-result v3

    :goto_e
    new-array v14, v3, [LX/0mww;

    :goto_f
    if-ge v4, v3, :cond_15

    invoke-interface {v5, v4}, LX/0rEI;->CBO(I)LX/0mww;

    move-result-object v6

    aput-object v6, v14, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    :cond_15
    const-string/jumbo v3, "replaceStream"

    move-object/from16 v4, v21

    invoke-static {v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, v9, LX/0mxJ;->A0D:[LX/0rCn;

    aget-object v25, v3, v8

    iget-boolean v3, v0, LX/0nLh;->A0V:Z

    if-nez v3, :cond_16

    iget-wide v5, v9, LX/0mxJ;->A00:J

    move-wide v3, v5

    :goto_10
    iget-object v7, v9, LX/0mxJ;->A03:LX/0mZm;

    iget-object v7, v7, LX/0mZm;->A04:LX/0n7f;

    move-object/from16 v26, v14

    move-wide/from16 v27, v5

    move-wide/from16 v29, v3

    move-object/from16 v24, v7

    invoke-interface/range {v23 .. v30}, LX/0rJo;->G9d(LX/0n7f;LX/0rCn;[LX/0mww;JJ)V

    goto :goto_11

    :cond_16
    iget-object v3, v9, LX/0mxJ;->A03:LX/0mZm;

    iget-wide v5, v3, LX/0mZm;->A03:J

    iget-wide v3, v9, LX/0mxJ;->A00:J

    add-long/2addr v5, v3

    goto :goto_10

    :cond_17
    invoke-interface/range {v23 .. v23}, LX/0rJo;->GMY()V

    :cond_18
    :goto_11
    add-int/lit8 v8, v8, 0x1

    goto :goto_c

    :cond_19
    :goto_12
    iget-object v4, v0, LX/0nLh;->A0g:[LX/0rJo;

    array-length v3, v4

    if-ge v10, v3, :cond_0

    aget-object v5, v4, v10

    iget-object v3, v9, LX/0mxJ;->A0D:[LX/0rCn;

    aget-object v4, v3, v10

    if-eqz v4, :cond_1a

    invoke-interface {v5}, LX/0rJo;->DVu()LX/0rCn;

    move-result-object v3

    if-ne v3, v4, :cond_1a

    invoke-interface {v5}, LX/0rJo;->E13()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v5}, LX/0rJo;->GMY()V

    :cond_1a
    add-int/lit8 v10, v10, 0x1

    goto :goto_12
    :try_end_2
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_4

    :goto_13
    move/from16 v3, v18

    invoke-static {v14, v3}, LX/00M0;->A1W(II)Z

    move-result v29

    const/4 v9, 0x0

    const/16 v28, 0x1

    const/16 v27, 0x1

    const/16 v26, 0x0

    :goto_14
    :try_start_3
    const-string/jumbo v25, "Temporarily ignoring stream error: "

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v9, v14, :cond_26

    aget-object v11, v15, v9

    iget-wide v3, v0, LX/0nLh;->A07:J

    invoke-interface {v11, v3, v4, v5, v6}, LX/0rJo;->G93(JJ)V

    move-object/from16 v3, v30

    iget-object v3, v3, LX/0mxJ;->A03:LX/0mZm;

    iget-boolean v3, v3, LX/0mZm;->A05:Z

    if-eqz v3, :cond_1c

    iget-boolean v3, v0, LX/0nLh;->A0X:Z

    if-eqz v3, :cond_1b

    invoke-interface {v11}, LX/0rJo;->E13()Z

    move-result v3

    if-nez v3, :cond_1b

    iget-object v3, v0, LX/0nLh;->A0K:LX/0n1k;

    iget-wide v3, v3, LX/0n1k;->A0C:J

    const-wide/16 v23, -0x1

    cmp-long v7, v3, v23

    if-eqz v7, :cond_1c

    iget-object v3, v0, LX/0nLh;->A0K:LX/0n1k;

    iget-wide v7, v3, LX/0n1k;->A0C:J

    iget-object v3, v0, LX/0nLh;->A0K:LX/0n1k;

    iget-wide v3, v3, LX/0n1k;->A02:J

    sub-long/2addr v7, v3

    sget-object v3, LX/0iJn;->A04:Ljava/util/UUID;

    invoke-static {v7, v8}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v7

    cmp-long v3, v7, v19

    if-lez v3, :cond_1c

    :cond_1b
    invoke-interface {v11}, LX/0rJo;->GMY()V

    :cond_1c
    instance-of v3, v11, LX/0K76;

    if-nez v3, :cond_1e

    if-eqz v29, :cond_1d

    invoke-interface {v11}, LX/0rJo;->EBa()Z

    move-result v3

    const/16 v29, 0x1

    if-nez v3, :cond_1e

    :cond_1d
    const/16 v29, 0x0

    :cond_1e
    if-eqz v27, :cond_1f

    invoke-interface {v11}, LX/0rJo;->EBa()Z

    move-result v3

    const/16 v27, 0x1

    if-nez v3, :cond_20

    :cond_1f
    const/16 v27, 0x0

    :cond_20
    invoke-interface {v11}, LX/0rJo;->EKD()Z

    move-result v3

    if-nez v3, :cond_23

    invoke-interface {v11}, LX/0rJo;->EBa()Z

    move-result v3

    if-nez v3, :cond_23

    iget-object v3, v0, LX/0nLh;->A0J:LX/0nBB;

    iget-object v3, v3, LX/0nBB;->A06:LX/0mxJ;

    iget-object v3, v3, LX/0mxJ;->A02:LX/0mxJ;

    if-eqz v3, :cond_21

    iget-boolean v3, v3, LX/0mxJ;->A0B:Z

    if-eqz v3, :cond_21

    invoke-interface {v11}, LX/0rJo;->E13()Z

    move-result v3

    if-eqz v3, :cond_21

    goto :goto_17

    :cond_21
    const/16 v16, 0x0
    :try_end_3
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_4

    :try_start_4
    invoke-interface {v11}, LX/0rJo;->Ecd()V

    goto :goto_15
    :try_end_4
    .catch Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_0
    :try_start_5
    move-exception v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-class v3, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4a

    iget-boolean v3, v0, LX/0nLh;->A0W:Z

    if-eqz v3, :cond_4a

    iget-wide v3, v0, LX/0nLh;->A06:J

    cmp-long v8, v3, v12

    if-nez v8, :cond_22

    move-object/from16 v3, v25

    invoke-static {v3, v7}, LX/0BYF;->A0s(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, v21

    invoke-static {v4, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v0, LX/0nLh;->A06:J

    :goto_15
    iput-object v11, v0, LX/0nLh;->A0L:LX/0rJo;

    goto :goto_16

    :cond_22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long/2addr v12, v3

    iget-wide v3, v0, LX/0nLh;->A08:J

    cmp-long v8, v12, v3

    if-gtz v8, :cond_4a

    goto :goto_15

    :goto_16
    const/16 v26, 0x1

    goto :goto_18

    :cond_23
    :goto_17
    const/16 v16, 0x1

    :goto_18
    if-eqz v28, :cond_24

    const/16 v28, 0x1

    if-nez v16, :cond_25

    :cond_24
    const/16 v28, 0x0

    :cond_25
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_14

    :cond_26
    if-nez v28, :cond_27

    invoke-direct {v0}, LX/0nLh;->A07()V

    :cond_27
    iget-boolean v3, v0, LX/0nLh;->A0Z:Z

    if-eqz v3, :cond_29

    if-eqz v29, :cond_29

    if-nez v27, :cond_29

    iget-object v8, v0, LX/0nLh;->A0f:[LX/0rJo;

    array-length v7, v8

    const/4 v6, 0x0

    :goto_19
    if-ge v6, v7, :cond_29

    aget-object v5, v8, v6

    instance-of v3, v5, LX/0K76;

    if-eqz v3, :cond_28

    const-wide v3, 0x7ffffffffffffffeL

    invoke-interface {v5, v3, v4, v3, v4}, LX/0rJo;->G93(JJ)V

    invoke-interface {v5}, LX/0rJo;->EBa()Z

    move-result v27

    :cond_28
    add-int/lit8 v6, v6, 0x1

    goto :goto_19

    :cond_29
    iget-object v3, v10, LX/0mxJ;->A03:LX/0mZm;

    iget-wide v5, v3, LX/0mZm;->A00:J

    const/16 v23, 0x3

    if-eqz v27, :cond_2a

    cmp-long v3, v5, v12

    if-eqz v3, :cond_3b

    goto/16 :goto_1b

    :cond_2a
    iget-object v5, v0, LX/0nLh;->A0K:LX/0n1k;

    iget v4, v5, LX/0n1k;->A00:I

    move/from16 v3, v22

    if-ne v4, v3, :cond_36

    iget-object v3, v0, LX/0nLh;->A0f:[LX/0rJo;

    array-length v3, v3

    if-nez v3, :cond_30

    invoke-direct {v0}, LX/0nLh;->A0O()Z

    move-result v3

    if-eqz v3, :cond_36

    :cond_2b
    iget-object v3, v0, LX/0nLh;->A0L:LX/0rJo;

    if-eqz v3, :cond_2c

    invoke-interface {v3}, LX/0rJo;->Dhq()I

    move-result v4

    const/16 v46, 0x1

    move/from16 v3, v18

    if-eq v4, v3, :cond_2d

    :cond_2c
    const/16 v46, 0x0

    :cond_2d
    iget-object v3, v0, LX/0nLh;->A0T:Ljava/lang/Integer;

    move-object/from16 v33, v3

    iget-object v14, v0, LX/0nLh;->A0K:LX/0n1k;

    iget v4, v14, LX/0n1k;->A00:I

    move/from16 v3, v23

    if-eq v4, v3, :cond_2e

    iget-object v3, v14, LX/0n1k;->A03:Landroidx/media3/common/Timeline;

    move-object/from16 v28, v3

    iget-object v3, v14, LX/0n1k;->A05:LX/0n7f;

    move-object/from16 v29, v3

    iget-wide v15, v14, LX/0n1k;->A02:J

    iget-wide v9, v14, LX/0n1k;->A01:J

    iget-boolean v3, v14, LX/0n1k;->A0A:Z

    move/from16 v45, v3

    iget-object v3, v14, LX/0n1k;->A06:LX/0mZB;

    move-object/from16 v31, v3

    iget-object v3, v14, LX/0n1k;->A07:LX/0jtQ;

    move-object/from16 v32, v3

    iget-object v3, v14, LX/0n1k;->A04:LX/0n7f;

    move-object/from16 v24, v3

    iget-wide v7, v14, LX/0n1k;->A0B:J

    iget-wide v5, v14, LX/0n1k;->A0D:J

    iget-wide v3, v14, LX/0n1k;->A0C:J

    new-instance v11, LX/0n1k;

    move-object/from16 v27, v11

    move-object/from16 v30, v24

    move/from16 v34, v23

    move-wide/from16 v35, v15

    move-wide/from16 v37, v9

    move-wide/from16 v39, v7

    move-wide/from16 v41, v5

    move-wide/from16 v43, v3

    invoke-direct/range {v27 .. v46}, LX/0n1k;-><init>(Landroidx/media3/common/Timeline;LX/0n7f;LX/0n7f;LX/0mZB;LX/0jtQ;Ljava/lang/Integer;IJJJJJZZ)V

    invoke-static {v14, v11}, LX/0n1k;->A00(LX/0n1k;LX/0n1k;)V

    iput-object v11, v0, LX/0nLh;->A0K:LX/0n1k;

    const-wide/16 v3, -0x1

    iput-wide v3, v0, LX/0nLh;->A05:J

    :cond_2e
    iget-boolean v3, v0, LX/0nLh;->A0Y:Z

    if-eqz v3, :cond_2f

    invoke-direct {v0}, LX/0nLh;->A08()V

    :cond_2f
    const/4 v3, 0x0

    iput-object v3, v0, LX/0nLh;->A0L:LX/0rJo;

    goto/16 :goto_1d

    :cond_30
    if-eqz v28, :cond_36

    iget-boolean v3, v5, LX/0n1k;->A0A:Z

    if-eqz v3, :cond_2b

    iget-object v8, v0, LX/0nLh;->A0J:LX/0nBB;

    iget-object v7, v8, LX/0nBB;->A04:LX/0mxJ;

    invoke-virtual {v7}, LX/0mxJ;->A0A()Z

    move-result v3

    if-eqz v3, :cond_31

    iget-object v3, v7, LX/0mxJ;->A03:LX/0mZm;

    iget-boolean v3, v3, LX/0mZm;->A05:Z

    const/4 v14, 0x1

    if-nez v3, :cond_32

    :cond_31
    const/4 v14, 0x0

    :cond_32
    sget-object v3, LX/04jv;->A0V:LX/04jv;

    invoke-static {v3}, LX/04jx;->A03(LX/04jv;)Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-virtual {v7}, LX/0mxJ;->A02()J

    move-result-wide v36

    iget-object v3, v0, LX/0nLh;->A0J:LX/0nBB;

    iget-object v3, v3, LX/0nBB;->A04:LX/0mxJ;

    if-nez v3, :cond_33

    const-wide/16 v36, 0x0

    goto :goto_1a

    :cond_33
    iget-wide v5, v0, LX/0nLh;->A07:J

    iget-wide v3, v3, LX/0mxJ;->A00:J

    sub-long/2addr v5, v3

    sub-long v36, v36, v5

    goto :goto_1a

    :cond_34
    iget-wide v5, v0, LX/0nLh;->A07:J

    iget-wide v3, v7, LX/0mxJ;->A00:J

    sub-long/2addr v5, v3

    iget-object v3, v7, LX/0mxJ;->A04:LX/0rKK;

    invoke-interface {v3, v5, v6}, LX/0rEC;->BXj(J)J

    move-result-wide v36

    :goto_1a
    iget-object v3, v8, LX/0nBB;->A05:LX/0mxJ;

    if-eqz v3, :cond_35

    move-object v7, v3

    :cond_35
    sget-object v31, LX/0mZc;->A03:LX/0mZc;

    iget-object v3, v0, LX/0nLh;->A0K:LX/0n1k;

    iget-object v11, v3, LX/0n1k;->A03:Landroidx/media3/common/Timeline;

    iget-object v3, v7, LX/0mxJ;->A03:LX/0mZm;

    iget-object v10, v3, LX/0mZm;->A04:LX/0n7f;

    iget-wide v3, v0, LX/0nLh;->A07:J

    iget-wide v5, v7, LX/0mxJ;->A00:J

    sub-long/2addr v3, v5

    iget-object v5, v0, LX/0nLh;->A0F:LX/0nIs;

    invoke-static {v5}, LX/0nIs;->A00(LX/0nIs;)F

    move-result v33

    iget-boolean v9, v0, LX/0nLh;->A0Y:Z

    iget-boolean v8, v0, LX/0nLh;->A0a:Z

    iget-wide v5, v0, LX/0nLh;->A05:J

    new-instance v7, LX/0iFP;

    move-object/from16 v29, v7

    move-object/from16 v30, v11

    move-object/from16 v32, v10

    move-wide/from16 v34, v3

    move-wide/from16 v38, v12

    move-wide/from16 v40, v5

    move/from16 v42, v9

    move/from16 v43, v8

    invoke-direct/range {v29 .. v43}, LX/0iFP;-><init>(Landroidx/media3/common/Timeline;LX/0mZc;LX/0n7f;FJJJJZZ)V

    if-nez v14, :cond_2b

    iget-object v3, v0, LX/0nLh;->A0I:LX/0rJH;

    invoke-interface {v3, v7}, LX/0rJH;->GjL(LX/0iFP;)Z

    move-result v3

    if-nez v3, :cond_2b

    sget-object v3, LX/0009;->A0u:Ljava/lang/Integer;

    iput-object v3, v0, LX/0nLh;->A0T:Ljava/lang/Integer;

    :cond_36
    iget-object v3, v0, LX/0nLh;->A0K:LX/0n1k;

    iget v4, v3, LX/0n1k;->A00:I

    move/from16 v3, v23

    if-ne v4, v3, :cond_3d

    iget-object v3, v0, LX/0nLh;->A0f:[LX/0rJo;

    array-length v3, v3

    if-nez v3, :cond_37

    invoke-direct {v0}, LX/0nLh;->A0O()Z

    move-result v3

    if-eqz v3, :cond_38

    goto :goto_1d

    :cond_37
    if-nez v28, :cond_3d

    :cond_38
    iget-boolean v3, v0, LX/0nLh;->A0Y:Z

    iput-boolean v3, v0, LX/0nLh;->A0a:Z

    iget-object v3, v0, LX/0nLh;->A0L:LX/0rJo;

    if-eqz v3, :cond_39

    invoke-interface {v3}, LX/0rJo;->Dhq()I

    move-result v4

    const/16 v46, 0x1

    move/from16 v3, v18

    if-eq v4, v3, :cond_3a

    :cond_39
    const/16 v46, 0x0

    :cond_3a
    iget-object v14, v0, LX/0nLh;->A0K:LX/0n1k;

    iget v4, v14, LX/0n1k;->A00:I

    move/from16 v3, v22

    if-eq v4, v3, :cond_3c

    iget-object v3, v14, LX/0n1k;->A03:Landroidx/media3/common/Timeline;

    move-object/from16 v28, v3

    iget-object v3, v14, LX/0n1k;->A05:LX/0n7f;

    move-object/from16 v29, v3

    iget-wide v15, v14, LX/0n1k;->A02:J

    iget-wide v9, v14, LX/0n1k;->A01:J

    iget-boolean v3, v14, LX/0n1k;->A0A:Z

    move/from16 v45, v3

    iget-object v3, v14, LX/0n1k;->A06:LX/0mZB;

    move-object/from16 v31, v3

    iget-object v3, v14, LX/0n1k;->A07:LX/0jtQ;

    move-object/from16 v32, v3

    iget-object v3, v14, LX/0n1k;->A04:LX/0n7f;

    move-object/from16 v30, v3

    iget-wide v7, v14, LX/0n1k;->A0B:J

    iget-wide v5, v14, LX/0n1k;->A0D:J

    iget-wide v3, v14, LX/0n1k;->A0C:J

    iget-object v11, v14, LX/0n1k;->A08:Ljava/lang/Integer;

    move-object/from16 v24, v11

    new-instance v11, LX/0n1k;

    move-object/from16 v27, v11

    move-object/from16 v33, v24

    move/from16 v34, v22

    move-wide/from16 v35, v15

    move-wide/from16 v37, v9

    move-wide/from16 v39, v7

    move-wide/from16 v41, v5

    move-wide/from16 v43, v3

    invoke-direct/range {v27 .. v46}, LX/0n1k;-><init>(Landroidx/media3/common/Timeline;LX/0n7f;LX/0n7f;LX/0mZB;LX/0jtQ;Ljava/lang/Integer;IJJJJJZZ)V

    invoke-static {v14, v11}, LX/0n1k;->A00(LX/0n1k;LX/0n1k;)V

    iput-object v11, v0, LX/0nLh;->A0K:LX/0n1k;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v0, LX/0nLh;->A05:J

    goto :goto_1c

    :goto_1b
    iget-object v3, v0, LX/0nLh;->A0K:LX/0n1k;

    iget-wide v3, v3, LX/0n1k;->A0C:J

    cmp-long v7, v5, v3

    if-gtz v7, :cond_2a

    :cond_3b
    iget-object v3, v10, LX/0mxJ;->A03:LX/0mZm;

    iget-boolean v3, v3, LX/0mZm;->A05:Z

    if-eqz v3, :cond_2a

    const/4 v3, 0x4

    invoke-direct {v0, v3}, LX/0nLh;->A0B(I)V

    :cond_3c
    :goto_1c
    invoke-direct {v0}, LX/0nLh;->A09()V

    :cond_3d
    :goto_1d
    iget-object v3, v0, LX/0nLh;->A0K:LX/0n1k;

    iget v4, v3, LX/0n1k;->A00:I

    move/from16 v3, v22

    if-ne v4, v3, :cond_3f

    iget-object v8, v0, LX/0nLh;->A0f:[LX/0rJo;

    array-length v6, v8

    const/4 v5, 0x0

    :goto_1e
    if-ge v5, v6, :cond_3f

    aget-object v3, v8, v5
    :try_end_5
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_4

    :try_start_6
    invoke-interface {v3}, LX/0rJo;->Ecd()V

    goto :goto_1f
    :try_end_6
    .catch Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_4

    :catch_1
    :try_start_7
    move-exception v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-class v3, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4a

    iget-boolean v3, v0, LX/0nLh;->A0W:Z

    if-eqz v3, :cond_4a

    iget-wide v3, v0, LX/0nLh;->A06:J

    cmp-long v9, v3, v12

    if-nez v9, :cond_3e

    move-object/from16 v3, v25

    invoke-static {v3, v7}, LX/0BYF;->A0s(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v21

    invoke-static {v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v0, LX/0nLh;->A06:J

    goto :goto_1f

    :cond_3e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v3

    iget-wide v3, v0, LX/0nLh;->A08:J

    cmp-long v9, v10, v3

    if-gtz v9, :cond_4a

    :goto_1f
    add-int/lit8 v5, v5, 0x1

    const/16 v26, 0x1

    goto :goto_1e

    :cond_3f
    iget-boolean v3, v0, LX/0nLh;->A0Y:Z

    if-eqz v3, :cond_40

    iget-object v3, v0, LX/0nLh;->A0K:LX/0n1k;

    iget v4, v3, LX/0n1k;->A00:I

    move/from16 v3, v23

    if-eq v4, v3, :cond_42

    :cond_40
    iget-object v3, v0, LX/0nLh;->A0K:LX/0n1k;

    iget v4, v3, LX/0n1k;->A00:I

    move/from16 v3, v22

    if-eq v4, v3, :cond_42

    iget-object v3, v0, LX/0nLh;->A0f:[LX/0rJo;

    array-length v3, v3

    if-eqz v3, :cond_41

    const/4 v3, 0x4

    if-eq v4, v3, :cond_41

    iget-object v4, v0, LX/0nLh;->A0E:LX/0rJK;

    move/from16 v3, v22

    invoke-static {v4, v3}, LX/0C6B;->A1P(Ljava/lang/Object;I)V

    add-long v1, v1, v19

    check-cast v4, LX/0mtL;

    iget-object v4, v4, LX/0mtL;->A00:Landroid/os/Handler;

    invoke-virtual {v4, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    goto :goto_20

    :cond_41
    iget-object v2, v0, LX/0nLh;->A0E:LX/0rJK;

    move/from16 v1, v22

    invoke-static {v2, v1}, LX/0C6B;->A1P(Ljava/lang/Object;I)V

    goto :goto_20

    :cond_42
    iget v3, v0, LX/0nLh;->A02:I

    int-to-long v3, v3

    iget-object v6, v0, LX/0nLh;->A0E:LX/0rJK;

    move/from16 v5, v22

    invoke-static {v6, v5}, LX/0C6B;->A1P(Ljava/lang/Object;I)V

    add-long/2addr v1, v3

    check-cast v6, LX/0mtL;

    iget-object v4, v6, LX/0mtL;->A00:Landroid/os/Handler;

    invoke-virtual {v4, v5, v1, v2}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    :goto_20
    if-nez v26, :cond_43

    iput-wide v12, v0, LX/0nLh;->A06:J

    :cond_43
    invoke-static {}, LX/04dl;->A00()V

    goto/16 :goto_39

    :cond_44
    invoke-direct {v0}, LX/0nLh;->A07()V

    const-wide/16 v5, 0xa

    iget-object v4, v0, LX/0nLh;->A0E:LX/0rJK;

    move/from16 v3, v22

    invoke-static {v4, v3}, LX/0C6B;->A1P(Ljava/lang/Object;I)V

    add-long/2addr v1, v5

    check-cast v4, LX/0mtL;

    iget-object v4, v4, LX/0mtL;->A00:Landroid/os/Handler;

    invoke-virtual {v4, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    goto/16 :goto_39

    :pswitch_2
    move/from16 v3, v18

    invoke-direct {v0, v3, v3, v3}, LX/0nLh;->A0M(ZZZ)V

    iget-object v2, v0, LX/0nLh;->A0I:LX/0rJH;

    sget-object v1, LX/0mZc;->A03:LX/0mZc;

    invoke-interface {v2, v1}, LX/0rJH;->FUr(LX/0mZc;)V

    invoke-direct {v0, v3}, LX/0nLh;->A0B(I)V

    iget-object v1, v0, LX/0nLh;->A0A:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    monitor-enter v0
    :try_end_7
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_4

    :try_start_8
    iput-boolean v3, v0, LX/0nLh;->A0b:Z

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    return v18

    :catchall_0
    move-exception v3

    monitor-exit v0

    goto/16 :goto_27
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :pswitch_3
    :try_start_9
    iget-object v4, v0, LX/0nLh;->A0J:LX/0nBB;

    iget-object v1, v4, LX/0nBB;->A05:LX/0mxJ;

    if-eqz v1, :cond_71

    iget-object v1, v0, LX/0nLh;->A0F:LX/0nIs;

    invoke-static {v1}, LX/0nIs;->A00(LX/0nIs;)F

    move-result v3

    iget-object v2, v4, LX/0nBB;->A05:LX/0mxJ;

    if-eqz v2, :cond_71

    iget-boolean v1, v2, LX/0mxJ;->A0B:Z

    if-eqz v1, :cond_71

    iget-object v1, v0, LX/0nLh;->A0K:LX/0n1k;

    iget-object v1, v1, LX/0n1k;->A03:Landroidx/media3/common/Timeline;

    invoke-virtual {v2, v1, v3}, LX/0mxJ;->A04(Landroidx/media3/common/Timeline;F)LX/0jtQ;

    move-result-object v12

    const/4 v7, 0x4

    iget-object v11, v4, LX/0nBB;->A05:LX/0mxJ;

    invoke-virtual {v4, v11}, LX/0nBB;->A0A(LX/0mxJ;)Z

    move-result v16

    iget-object v6, v0, LX/0nLh;->A0g:[LX/0rJo;

    array-length v5, v6

    new-array v8, v5, [Z

    iget-object v1, v0, LX/0nLh;->A0K:LX/0n1k;

    iget-wide v1, v1, LX/0n1k;->A0C:J

    move-object v13, v8

    move-wide v14, v1

    invoke-virtual/range {v11 .. v16}, LX/0mxJ;->A03(LX/0jtQ;[ZJZ)J

    move-result-wide v3

    iget-object v2, v0, LX/0nLh;->A0K:LX/0n1k;

    iget v1, v2, LX/0n1k;->A00:I

    if-eq v1, v7, :cond_45

    iget-wide v1, v2, LX/0n1k;->A0C:J

    cmp-long v9, v3, v1

    if-eqz v9, :cond_45

    iget-object v10, v0, LX/0nLh;->A0K:LX/0n1k;

    iget-object v9, v10, LX/0n1k;->A05:LX/0n7f;

    iget-wide v1, v10, LX/0n1k;->A01:J

    invoke-direct {v0}, LX/0nLh;->A00()J

    move-result-wide v29

    move-object/from16 v23, v10

    move-object/from16 v24, v9

    move-wide/from16 v25, v3

    move-wide/from16 v27, v1

    invoke-virtual/range {v23 .. v30}, LX/0n1k;->A01(LX/0n7f;JJJ)LX/0n1k;

    move-result-object v1

    iput-object v1, v0, LX/0nLh;->A0K:LX/0n1k;

    iget-object v1, v0, LX/0nLh;->A0G:LX/0je8;

    invoke-virtual {v1, v7}, LX/0je8;->A00(I)V

    invoke-direct {v0, v3, v4}, LX/0nLh;->A0C(J)V

    :cond_45
    new-array v4, v5, [Z

    const/4 v10, 0x0

    const/4 v3, 0x0

    :goto_21
    if-ge v10, v5, :cond_49

    aget-object v9, v6, v10

    invoke-interface {v9}, LX/0rJo;->getState()I
    :try_end_9
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_4

    move-result v1

    invoke-static {v1}, LX/00M0;->A1T(I)Z

    move-result v1

    :try_start_a
    aput-boolean v1, v4, v10

    iget-object v1, v11, LX/0mxJ;->A0D:[LX/0rCn;

    aget-object v2, v1, v10

    if-eqz v2, :cond_46

    add-int/lit8 v3, v3, 0x1

    :cond_46
    aget-boolean v1, v4, v10

    if-eqz v1, :cond_48

    invoke-interface {v9}, LX/0rJo;->DVu()LX/0rCn;

    move-result-object v1

    if-eq v2, v1, :cond_47

    invoke-direct {v0, v9}, LX/0nLh;->A0G(LX/0rJo;)V

    goto :goto_22

    :cond_47
    aget-boolean v1, v8, v10

    if-eqz v1, :cond_48

    iget-wide v1, v0, LX/0nLh;->A07:J

    invoke-interface {v9, v1, v2}, LX/0rJo;->GCO(J)V

    :cond_48
    :goto_22
    add-int/lit8 v10, v10, 0x1

    goto :goto_21

    :cond_49
    iget-object v5, v0, LX/0nLh;->A0K:LX/0n1k;

    iget-object v2, v11, LX/0mxJ;->A05:LX/0mZB;

    iget-object v1, v11, LX/0mxJ;->A07:LX/0jtQ;

    invoke-virtual {v5, v2, v1}, LX/0n1k;->A02(LX/0mZB;LX/0jtQ;)LX/0n1k;

    move-result-object v1

    iput-object v1, v0, LX/0nLh;->A0K:LX/0n1k;

    invoke-direct {v0, v4, v3}, LX/0nLh;->A0N([ZI)V

    move/from16 v1, v18

    invoke-direct {v0, v1}, LX/0nLh;->A0I(Z)V

    iget-object v1, v0, LX/0nLh;->A0K:LX/0n1k;

    iget v1, v1, LX/0n1k;->A00:I

    if-eq v1, v7, :cond_71

    invoke-direct {v0}, LX/0nLh;->A05()V

    invoke-direct {v0}, LX/0nLh;->A0A()V

    iget-object v2, v0, LX/0nLh;->A0E:LX/0rJK;

    move/from16 v1, v22

    invoke-static {v2, v1}, LX/0C6B;->A1Q(Ljava/lang/Object;I)V

    goto/16 :goto_39

    :pswitch_4
    const-string/jumbo v1, "periodPositionUs"

    invoke-static {v1}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v7

    :cond_4a
    :goto_23
    throw v7

    :pswitch_5
    iget-object v4, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v4, LX/0rFI;

    iget v1, v2, Landroid/os/Message;->arg1:I
    :try_end_a
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_4

    invoke-static {v1}, LX/00M0;->A1T(I)Z

    move-result v3

    :try_start_b
    iget v1, v2, Landroid/os/Message;->arg2:I
    :try_end_b
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_4

    invoke-static {v1}, LX/00M0;->A1T(I)Z

    move-result v2

    :try_start_c
    iget v1, v0, LX/0nLh;->A01:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, LX/0nLh;->A01:I

    move/from16 v1, v18

    invoke-direct {v0, v1, v3, v2}, LX/0nLh;->A0M(ZZZ)V

    iget-object v1, v0, LX/0nLh;->A0I:LX/0rJH;

    sget-object v2, LX/0mZc;->A03:LX/0mZc;

    invoke-interface {v1, v2}, LX/0rJH;->FR3(LX/0mZc;)V

    iput-object v4, v0, LX/0nLh;->A0O:LX/0rFI;

    move/from16 v1, v22

    invoke-direct {v0, v1}, LX/0nLh;->A0B(I)V

    const/4 v1, 0x0

    check-cast v4, LX/0nMZ;

    invoke-virtual {v4, v1, v2, v0}, LX/0nMZ;->Fzn(LX/04fc;LX/0mZc;LX/0qj3;)V

    iget-object v2, v0, LX/0nLh;->A0E:LX/0rJK;

    move/from16 v1, v22

    invoke-static {v2, v1}, LX/0C6B;->A1Q(Ljava/lang/Object;I)V

    goto/16 :goto_39

    :pswitch_6
    iget v1, v2, Landroid/os/Message;->arg1:I
    :try_end_c
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_c .. :try_end_c} :catch_3
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_4

    invoke-static {v1}, LX/00M0;->A1T(I)Z

    move-result v5

    const/4 v4, 0x3

    :try_start_d
    move/from16 v1, v17

    iput-boolean v1, v0, LX/0nLh;->A0a:Z

    iput-boolean v5, v0, LX/0nLh;->A0Y:Z

    iget-object v1, v0, LX/0nLh;->A0J:LX/0nBB;

    iget-object v7, v1, LX/0nBB;->A04:LX/0mxJ;

    :goto_24
    if-eqz v7, :cond_4d

    iget-object v1, v7, LX/0mxJ;->A07:LX/0jtQ;

    iget-object v6, v1, LX/0jtQ;->A04:[LX/0rKZ;

    array-length v3, v6

    const/4 v2, 0x0

    :goto_25
    if-ge v2, v3, :cond_4c

    aget-object v1, v6, v2

    if-eqz v1, :cond_4b

    invoke-interface {v1, v5}, LX/0rKZ;->FPB(Z)V

    :cond_4b
    add-int/lit8 v2, v2, 0x1

    goto :goto_25

    :cond_4c
    iget-object v7, v7, LX/0mxJ;->A02:LX/0mxJ;

    goto :goto_24

    :cond_4d
    if-nez v5, :cond_4e

    invoke-direct {v0}, LX/0nLh;->A09()V

    invoke-direct {v0}, LX/0nLh;->A0A()V

    iget-object v3, v0, LX/0nLh;->A0J:LX/0nBB;

    iget-wide v1, v0, LX/0nLh;->A07:J

    iget-object v3, v3, LX/0nBB;->A04:LX/0mxJ;

    if-eqz v3, :cond_50

    invoke-virtual {v3, v1, v2}, LX/0mxJ;->A07(J)V

    goto :goto_26

    :cond_4e
    iget-object v1, v0, LX/0nLh;->A0K:LX/0n1k;

    iget v2, v1, LX/0n1k;->A00:I

    const/4 v1, 0x2

    if-eq v2, v1, :cond_4f

    if-ne v2, v4, :cond_50

    invoke-direct {v0}, LX/0nLh;->A08()V

    iget-object v2, v0, LX/0nLh;->A0E:LX/0rJK;

    move/from16 v1, v22

    invoke-static {v2, v1}, LX/0C6B;->A1Q(Ljava/lang/Object;I)V

    goto :goto_26

    :cond_4f
    iget-object v2, v0, LX/0nLh;->A0E:LX/0rJK;

    invoke-static {v2, v1}, LX/0C6B;->A1Q(Ljava/lang/Object;I)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :cond_50
    :goto_26
    :try_start_e
    iget-object v2, v0, LX/0nLh;->A09:Landroid/os/Handler;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v1, v4}, LX/0252;->A1O(Landroid/os/Handler;Ljava/lang/Object;I)V

    goto/16 :goto_39

    :catchall_1
    move-exception v3

    iget-object v2, v0, LX/0nLh;->A09:Landroid/os/Handler;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v1, v4}, LX/0252;->A1O(Landroid/os/Handler;Ljava/lang/Object;I)V

    :goto_27
    throw v3

    :pswitch_7
    iget-object v5, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v5, LX/0egc;

    iget-object v8, v0, LX/0nLh;->A0G:LX/0je8;

    const/4 v14, 0x1

    iget v1, v8, LX/0je8;->A01:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v8, LX/0je8;->A01:I

    invoke-direct {v0, v5, v14}, LX/0nLh;->A02(LX/0egc;Z)Landroid/util/Pair;

    move-result-object v3

    const-wide/16 v11, 0x0

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v3, :cond_51

    invoke-direct {v0}, LX/0nLh;->A03()LX/0n7f;

    move-result-object v7

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v27, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_28

    :cond_51
    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v1, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v27

    iget-object v2, v0, LX/0nLh;->A0J:LX/0nBB;

    iget-object v1, v0, LX/0nLh;->A0K:LX/0n1k;

    iget-object v1, v1, LX/0n1k;->A03:Landroidx/media3/common/Timeline;

    invoke-virtual {v2, v1, v4}, LX/0nBB;->A08(Landroidx/media3/common/Timeline;Ljava/lang/Object;)LX/0n7f;

    move-result-object v7

    invoke-virtual {v7}, LX/0n7f;->A04()Z

    move-result v1

    if-eqz v1, :cond_52

    const-wide/16 v1, 0x0

    :goto_28
    const/4 v13, 0x1

    goto :goto_29

    :cond_52
    iget-object v1, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-wide v3, v5, LX/0egc;->A01:J
    :try_end_e
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_4

    cmp-long v6, v3, v9

    invoke-static {v6}, LX/00M0;->A1U(I)Z

    move-result v13

    :goto_29
    :try_start_f
    iget-object v3, v0, LX/0nLh;->A0O:LX/0rFI;

    if-eqz v3, :cond_58

    iget v3, v0, LX/0nLh;->A01:I

    if-gtz v3, :cond_58

    cmp-long v3, v1, v9

    if-nez v3, :cond_53

    const/4 v3, 0x4

    invoke-direct {v0, v3}, LX/0nLh;->A0B(I)V

    move/from16 v5, v17

    invoke-direct {v0, v5, v14, v5}, LX/0nLh;->A0M(ZZZ)V

    goto :goto_2c

    :cond_53
    iget-object v3, v0, LX/0nLh;->A0K:LX/0n1k;

    iget-object v3, v3, LX/0n1k;->A05:LX/0n7f;

    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_55

    iget-object v3, v0, LX/0nLh;->A0J:LX/0nBB;

    iget-object v4, v3, LX/0nBB;->A05:LX/0mxJ;

    if-eqz v4, :cond_54

    cmp-long v3, v1, v11

    if-eqz v3, :cond_54

    goto :goto_2a

    :cond_54
    move-wide v5, v1

    goto :goto_2b

    :goto_2a
    iget-object v4, v4, LX/0mxJ;->A04:LX/0rKK;

    iget-object v3, v0, LX/0nLh;->A0M:LX/04jp;

    invoke-interface {v4, v3, v1, v2}, LX/0rKK;->BKl(LX/04jp;J)J

    move-result-wide v5

    :goto_2b
    sget-object v3, LX/0iJn;->A04:Ljava/util/UUID;

    invoke-static {v5, v6}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v11

    iget-object v3, v0, LX/0nLh;->A0K:LX/0n1k;

    iget-wide v3, v3, LX/0n1k;->A0C:J

    invoke-static {v3, v4}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v9

    cmp-long v3, v11, v9

    if-nez v3, :cond_56

    iget-object v3, v0, LX/0nLh;->A0K:LX/0n1k;

    iget-wide v1, v3, LX/0n1k;->A0C:J

    goto :goto_2c

    :cond_55
    move-wide v5, v1

    :cond_56
    iget-object v3, v0, LX/0nLh;->A0J:LX/0nBB;

    iget-object v4, v3, LX/0nBB;->A05:LX/0mxJ;

    iget-object v3, v3, LX/0nBB;->A06:LX/0mxJ;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    invoke-static {v4, v3}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :try_start_10
    invoke-direct {v0, v7, v5, v6, v3}, LX/0nLh;->A01(LX/0n7f;JZ)J

    move-result-wide v4

    cmp-long v3, v1, v4

    if-nez v3, :cond_57

    const/4 v14, 0x0

    :cond_57
    or-int/2addr v13, v14

    move-wide v1, v4

    goto :goto_2c

    :cond_58
    iput-object v5, v0, LX/0nLh;->A0H:LX/0egc;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :goto_2c
    :try_start_11
    iget-object v3, v0, LX/0nLh;->A0K:LX/0n1k;

    invoke-direct {v0}, LX/0nLh;->A00()J

    move-result-wide v29

    move-wide/from16 v25, v1

    move-object/from16 v23, v3

    move-object/from16 v24, v7

    invoke-virtual/range {v23 .. v30}, LX/0n1k;->A01(LX/0n7f;JJJ)LX/0n1k;

    move-result-object v1

    iput-object v1, v0, LX/0nLh;->A0K:LX/0n1k;

    if-eqz v13, :cond_71

    move/from16 v1, v22

    invoke-virtual {v8, v1}, LX/0je8;->A00(I)V

    goto/16 :goto_39

    :catchall_2
    move-exception v4

    iget-object v3, v0, LX/0nLh;->A0K:LX/0n1k;

    invoke-direct {v0}, LX/0nLh;->A00()J

    move-result-wide v29

    move-wide/from16 v25, v1

    move-object/from16 v23, v3

    move-object/from16 v24, v7

    invoke-virtual/range {v23 .. v30}, LX/0n1k;->A01(LX/0n7f;JJJ)LX/0n1k;

    move-result-object v1

    iput-object v1, v0, LX/0nLh;->A0K:LX/0n1k;

    if-eqz v13, :cond_59

    move/from16 v1, v22

    invoke-virtual {v8, v1}, LX/0je8;->A00(I)V

    :cond_59
    throw v4

    :pswitch_8
    iget-object v2, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, LX/0lUN;

    iget-object v1, v0, LX/0nLh;->A0F:LX/0nIs;

    invoke-virtual {v1, v2}, LX/0nIs;->GYD(LX/0lUN;)V

    iget-object v1, v0, LX/0nLh;->A0S:LX/0K7H;

    if-eqz v1, :cond_5a

    invoke-virtual {v1, v2}, LX/0nIr;->GYD(LX/0lUN;)V

    :cond_5a
    iget-object v1, v0, LX/0nLh;->A0N:LX/0nIr;

    if-eqz v1, :cond_71

    invoke-virtual {v1, v2}, LX/0nIr;->GYD(LX/0lUN;)V

    goto/16 :goto_39

    :pswitch_9
    iget-object v1, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, LX/04jp;

    iput-object v1, v0, LX/0nLh;->A0M:LX/04jp;

    goto/16 :goto_39

    :pswitch_a
    iget v1, v2, Landroid/os/Message;->arg1:I
    :try_end_11
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_11 .. :try_end_11} :catch_3
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_11} :catch_4

    invoke-static {v1}, LX/00M0;->A1T(I)Z

    move-result v2

    :try_start_12
    move/from16 v1, v18

    invoke-direct {v0, v2, v1}, LX/0nLh;->A0L(ZZ)V

    goto/16 :goto_39

    :pswitch_b
    iget-object v3, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, LX/0eL1;

    iget-object v2, v3, LX/0eL1;->A01:LX/0rFI;

    iget-object v1, v0, LX/0nLh;->A0O:LX/0rFI;

    if-ne v2, v1, :cond_71

    iget-object v14, v0, LX/0nLh;->A0K:LX/0n1k;

    iget-object v13, v14, LX/0n1k;->A03:Landroidx/media3/common/Timeline;

    iget-object v4, v3, LX/0eL1;->A00:Landroidx/media3/common/Timeline;

    iget-object v1, v14, LX/0n1k;->A05:LX/0n7f;

    move-object/from16 v25, v1

    iget-wide v11, v14, LX/0n1k;->A02:J

    iget-wide v9, v14, LX/0n1k;->A01:J

    iget v1, v14, LX/0n1k;->A00:I

    move/from16 v30, v1

    iget-boolean v1, v14, LX/0n1k;->A0A:Z

    move/from16 v24, v1

    iget-object v1, v14, LX/0n1k;->A06:LX/0mZB;

    move-object/from16 v23, v1

    iget-object v1, v14, LX/0n1k;->A07:LX/0jtQ;

    move-object/from16 v20, v1

    iget-object v1, v14, LX/0n1k;->A04:LX/0n7f;

    move-object/from16 v19, v1

    iget-wide v7, v14, LX/0n1k;->A0B:J

    iget-wide v5, v14, LX/0n1k;->A0D:J

    iget-wide v1, v14, LX/0n1k;->A0C:J

    iget-object v3, v14, LX/0n1k;->A08:Ljava/lang/Integer;

    move-object/from16 v16, v3

    iget-boolean v15, v14, LX/0n1k;->A09:Z

    new-instance v3, LX/0n1k;

    move-object/from16 v26, v19

    move-object/from16 v27, v23

    move-object/from16 v28, v20

    move-object/from16 v29, v16

    move-wide/from16 v31, v11

    move-wide/from16 v33, v9

    move-wide/from16 v35, v7

    move-wide/from16 v37, v5

    move-wide/from16 v39, v1

    move/from16 v41, v24

    move/from16 v42, v15

    move-object/from16 v23, v3

    move-object/from16 v24, v4

    invoke-direct/range {v23 .. v42}, LX/0n1k;-><init>(Landroidx/media3/common/Timeline;LX/0n7f;LX/0n7f;LX/0mZB;LX/0jtQ;Ljava/lang/Integer;IJJJJJZZ)V

    invoke-static {v14, v3}, LX/0n1k;->A00(LX/0n1k;LX/0n1k;)V

    iput-object v3, v0, LX/0nLh;->A0K:LX/0n1k;

    iget-object v5, v0, LX/0nLh;->A0U:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    :cond_5b
    :goto_2d
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_5c

    invoke-virtual {v5, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oYc;

    invoke-direct {v0, v1}, LX/0nLh;->A0P(LX/0oYc;)Z

    move-result v1

    if-nez v1, :cond_5b

    invoke-virtual {v5, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oYc;

    iget-object v2, v1, LX/0oYc;->A02:LX/0fj2;

    move/from16 v1, v17

    invoke-virtual {v2, v1}, LX/0fj2;->A03(Z)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    goto :goto_2d

    :cond_5c
    invoke-static {v5}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    iget v3, v0, LX/0nLh;->A01:I

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v1, 0x0

    if-lez v3, :cond_5f

    iget-object v2, v0, LX/0nLh;->A0G:LX/0je8;

    iget v1, v2, LX/0je8;->A01:I

    add-int/2addr v1, v3

    iput v1, v2, LX/0je8;->A01:I

    move/from16 v1, v17

    iput v1, v0, LX/0nLh;->A01:I

    iget-object v3, v0, LX/0nLh;->A0H:LX/0egc;

    const/4 v2, 0x0

    if-eqz v3, :cond_5d

    move/from16 v1, v18

    invoke-direct {v0, v3, v1}, LX/0nLh;->A02(LX/0egc;Z)Landroid/util/Pair;

    move-result-object v1

    iput-object v2, v0, LX/0nLh;->A0H:LX/0egc;

    if-nez v1, :cond_5e

    goto/16 :goto_30

    :cond_5d
    iget-object v1, v0, LX/0nLh;->A0K:LX/0n1k;

    iget-wide v1, v1, LX/0n1k;->A02:J

    cmp-long v3, v1, v8

    if-nez v3, :cond_71

    invoke-virtual {v4}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v1

    if-nez v1, :cond_67

    iget-boolean v1, v0, LX/0nLh;->A0d:Z

    invoke-virtual {v4, v1}, Landroidx/media3/common/Timeline;->A08(Z)I

    move-result v7

    iget-object v2, v0, LX/0nLh;->A0C:LX/0mZK;

    iget-object v1, v0, LX/0nLh;->A0B:LX/0n5f;

    move-object v5, v1

    move-object v6, v2

    invoke-virtual/range {v4 .. v9}, Landroidx/media3/common/Timeline;->A0A(LX/0n5f;LX/0mZK;IJ)Landroid/util/Pair;

    move-result-object v1

    :cond_5e
    iget-object v7, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    goto :goto_2e

    :cond_5f
    iget-object v5, v0, LX/0nLh;->A0K:LX/0n1k;

    iget-object v3, v5, LX/0n1k;->A05:LX/0n7f;

    iget-object v7, v3, LX/0n7f;->A04:Ljava/lang/Object;

    iget-wide v10, v5, LX/0n1k;->A01:J

    invoke-virtual {v13}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v3

    if-eqz v3, :cond_61

    invoke-virtual {v4}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v1

    if-nez v1, :cond_71

    :goto_2e
    iget-object v1, v0, LX/0nLh;->A0J:LX/0nBB;

    invoke-virtual {v1, v4, v7}, LX/0nBB;->A08(Landroidx/media3/common/Timeline;Ljava/lang/Object;)LX/0n7f;

    move-result-object v7

    iget-object v6, v0, LX/0nLh;->A0K:LX/0n1k;

    invoke-virtual {v7}, LX/0n7f;->A04()Z

    move-result v1

    if-eqz v1, :cond_60

    const-wide/16 v8, 0x0

    goto/16 :goto_31

    :cond_60
    move-wide v8, v10

    goto/16 :goto_31

    :cond_61
    iget-object v3, v0, LX/0nLh;->A0J:LX/0nBB;

    iget-object v5, v3, LX/0nBB;->A05:LX/0mxJ;

    if-nez v5, :cond_62

    iget-object v5, v3, LX/0nBB;->A04:LX/0mxJ;

    :cond_62
    if-eqz v5, :cond_63

    iget-object v7, v5, LX/0mxJ;->A08:Ljava/lang/Object;

    :cond_63
    invoke-virtual {v4, v7}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v6

    const/4 v14, -0x1

    if-ne v6, v14, :cond_68

    invoke-direct {v0, v13, v4, v7}, LX/0nLh;->A04(Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_67

    iget-object v6, v0, LX/0nLh;->A0B:LX/0n5f;

    invoke-static {v6, v4, v7}, LX/0n5f;->A01(LX/0n5f;Landroidx/media3/common/Timeline;Ljava/lang/Object;)I

    move-result v13

    iget-object v7, v0, LX/0nLh;->A0C:LX/0mZK;

    iget-object v6, v0, LX/0nLh;->A0B:LX/0n5f;

    move-object v11, v6

    move-object v12, v7

    move-object v10, v4

    move-wide v14, v8

    invoke-virtual/range {v10 .. v15}, Landroidx/media3/common/Timeline;->A0A(LX/0n5f;LX/0mZK;IJ)Landroid/util/Pair;

    move-result-object v6

    iget-object v7, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-virtual {v3, v4, v7}, LX/0nBB;->A08(Landroidx/media3/common/Timeline;Ljava/lang/Object;)LX/0n7f;

    move-result-object v7

    if-eqz v5, :cond_65

    :cond_64
    :goto_2f
    iget-object v6, v5, LX/0mxJ;->A02:LX/0mxJ;

    if-eqz v6, :cond_65

    iget-object v5, v5, LX/0mxJ;->A02:LX/0mxJ;

    iget-object v6, v5, LX/0mxJ;->A03:LX/0mZm;

    iget-object v6, v6, LX/0mZm;->A04:LX/0n7f;

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_64

    iget-object v6, v5, LX/0mxJ;->A03:LX/0mZm;

    invoke-virtual {v3, v4, v6}, LX/0nBB;->A07(Landroidx/media3/common/Timeline;LX/0mZm;)LX/0mZm;

    move-result-object v6

    iput-object v6, v5, LX/0mxJ;->A03:LX/0mZm;

    goto :goto_2f

    :cond_65
    invoke-virtual {v7}, LX/0n7f;->A04()Z

    move-result v3

    if-nez v3, :cond_66

    move-wide v1, v10

    :cond_66
    iget-object v3, v0, LX/0nLh;->A0J:LX/0nBB;

    iget-object v4, v3, LX/0nBB;->A05:LX/0mxJ;

    iget-object v3, v3, LX/0nBB;->A06:LX/0mxJ;
    :try_end_12
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_12 .. :try_end_12} :catch_3
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_12} :catch_4

    invoke-static {v4, v3}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :try_start_13
    invoke-direct {v0, v7, v1, v2, v3}, LX/0nLh;->A01(LX/0n7f;JZ)J

    move-result-wide v8

    iget-object v6, v0, LX/0nLh;->A0K:LX/0n1k;

    invoke-direct {v0}, LX/0nLh;->A00()J

    move-result-wide v12

    invoke-virtual/range {v6 .. v13}, LX/0n1k;->A01(LX/0n7f;JJJ)LX/0n1k;

    move-result-object v1

    goto :goto_32

    :cond_67
    :goto_30
    const/4 v1, 0x4

    invoke-direct {v0, v1}, LX/0nLh;->A0B(I)V

    move/from16 v3, v17

    move/from16 v2, v18

    invoke-direct {v0, v3, v2, v3}, LX/0nLh;->A0M(ZZZ)V

    goto/16 :goto_39

    :cond_68
    iget-object v5, v0, LX/0nLh;->A0K:LX/0n1k;

    iget-object v7, v5, LX/0n1k;->A05:LX/0n7f;

    invoke-virtual {v7}, LX/0n7f;->A04()Z

    move-result v5

    if-eqz v5, :cond_6a

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, LX/0nBB;->A08(Landroidx/media3/common/Timeline;Ljava/lang/Object;)LX/0n7f;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6a

    invoke-virtual {v5}, LX/0n7f;->A04()Z

    move-result v3

    if-nez v3, :cond_69

    move-wide v1, v10

    :cond_69
    iget-object v3, v0, LX/0nLh;->A0J:LX/0nBB;

    iget-object v4, v3, LX/0nBB;->A05:LX/0mxJ;

    iget-object v3, v3, LX/0nBB;->A06:LX/0mxJ;
    :try_end_13
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_13 .. :try_end_13} :catch_3
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_13 .. :try_end_13} :catch_4

    invoke-static {v4, v3}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :try_start_14
    invoke-direct {v0, v5, v1, v2, v3}, LX/0nLh;->A01(LX/0n7f;JZ)J

    move-result-wide v3

    iget-object v1, v0, LX/0nLh;->A0K:LX/0n1k;

    invoke-direct {v0}, LX/0nLh;->A00()J

    move-result-wide v7

    move-object v2, v5

    move-wide v5, v10

    invoke-virtual/range {v1 .. v8}, LX/0n1k;->A01(LX/0n7f;JJJ)LX/0n1k;

    move-result-object v1

    goto :goto_32

    :goto_31
    iget-wide v12, v6, LX/0n1k;->A0D:J

    invoke-virtual/range {v6 .. v13}, LX/0n1k;->A01(LX/0n7f;JJJ)LX/0n1k;

    move-result-object v1

    :goto_32
    iput-object v1, v0, LX/0nLh;->A0K:LX/0n1k;

    goto/16 :goto_39

    :cond_6a
    iget-wide v12, v0, LX/0nLh;->A07:J

    invoke-static {v4, v7}, LX/0n7f;->A00(Landroidx/media3/common/Timeline;LX/0n7f;)I

    move-result v11

    iget-object v10, v3, LX/0nBB;->A05:LX/0mxJ;

    if-nez v10, :cond_6b

    iget-object v10, v3, LX/0nBB;->A04:LX/0mxJ;

    :cond_6b
    move-object/from16 v16, v10

    const/4 v9, 0x0

    :goto_33
    if-eqz v10, :cond_70

    if-nez v9, :cond_6c

    goto :goto_34

    :cond_6c
    if-eq v11, v14, :cond_6e

    iget-object v2, v10, LX/0mxJ;->A08:Ljava/lang/Object;

    invoke-virtual {v4, v11}, Landroidx/media3/common/Timeline;->A0E(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6e

    invoke-static {v4, v9, v3, v12, v13}, LX/0nBB;->A00(Landroidx/media3/common/Timeline;LX/0mxJ;LX/0nBB;J)LX/0mZm;

    move-result-object v8

    if-eqz v8, :cond_6e

    iget-object v1, v10, LX/0mxJ;->A03:LX/0mZm;

    invoke-virtual {v3, v4, v1}, LX/0nBB;->A07(Landroidx/media3/common/Timeline;LX/0mZm;)LX/0mZm;

    move-result-object v7

    iput-object v7, v10, LX/0mxJ;->A03:LX/0mZm;

    iget-wide v5, v7, LX/0mZm;->A03:J

    iget-wide v1, v8, LX/0mZm;->A03:J

    cmp-long v15, v5, v1

    if-nez v15, :cond_6e

    iget-wide v5, v7, LX/0mZm;->A01:J

    iget-wide v1, v8, LX/0mZm;->A01:J

    cmp-long v15, v5, v1

    if-nez v15, :cond_6e

    iget-object v2, v7, LX/0mZm;->A04:LX/0n7f;

    iget-object v1, v8, LX/0mZm;->A04:LX/0n7f;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6e

    goto :goto_35

    :goto_34
    iget-object v1, v10, LX/0mxJ;->A03:LX/0mZm;

    invoke-virtual {v3, v4, v1}, LX/0nBB;->A07(Landroidx/media3/common/Timeline;LX/0mZm;)LX/0mZm;

    move-result-object v1

    iput-object v1, v10, LX/0mxJ;->A03:LX/0mZm;

    :goto_35
    iget-object v1, v10, LX/0mxJ;->A03:LX/0mZm;

    iget-boolean v1, v1, LX/0mZm;->A07:Z

    if-eqz v1, :cond_6d

    iget-object v6, v3, LX/0nBB;->A09:LX/0n5f;

    iget-object v5, v3, LX/0nBB;->A0A:LX/0mZK;

    iget v2, v3, LX/0nBB;->A01:I

    iget-boolean v1, v3, LX/0nBB;->A08:Z

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    move/from16 v26, v11

    move/from16 v27, v2

    move/from16 v28, v1

    move-object/from16 v23, v4

    invoke-virtual/range {v23 .. v28}, Landroidx/media3/common/Timeline;->A06(LX/0n5f;LX/0mZK;IIZ)I

    move-result v11

    :cond_6d
    iget-object v10, v10, LX/0mxJ;->A02:LX/0mxJ;

    move-object/from16 v9, v16

    move-object/from16 v16, v10

    goto :goto_33

    :cond_6e
    invoke-virtual {v3, v9}, LX/0nBB;->A0A(LX/0mxJ;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_70

    move/from16 v1, v17

    goto :goto_38

    :pswitch_c
    iget-object v2, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, LX/0rKK;

    iget-object v4, v0, LX/0nLh;->A0J:LX/0nBB;

    iget-object v3, v4, LX/0nBB;->A04:LX/0mxJ;

    if-eqz v3, :cond_71

    iget-object v1, v3, LX/0mxJ;->A04:LX/0rKK;

    if-ne v1, v2, :cond_71

    iget-object v1, v0, LX/0nLh;->A0F:LX/0nIs;

    invoke-static {v1}, LX/0nIs;->A00(LX/0nIs;)F

    move-result v2

    iget-object v1, v0, LX/0nLh;->A0K:LX/0n1k;

    iget-object v1, v1, LX/0n1k;->A03:Landroidx/media3/common/Timeline;

    invoke-virtual {v3, v1, v2}, LX/0mxJ;->A08(Landroidx/media3/common/Timeline;F)V

    iget-object v2, v3, LX/0mxJ;->A05:LX/0mZB;

    iget-object v1, v3, LX/0mxJ;->A07:LX/0jtQ;

    invoke-direct {v0, v2, v1}, LX/0nLh;->A0H(LX/0mZB;LX/0jtQ;)V

    iget-object v1, v4, LX/0nBB;->A05:LX/0mxJ;

    if-nez v1, :cond_6f

    invoke-virtual {v4}, LX/0nBB;->A06()LX/0mxJ;

    move-result-object v1

    iget-object v1, v1, LX/0mxJ;->A03:LX/0mZm;

    iget-wide v1, v1, LX/0mZm;->A03:J

    invoke-direct {v0, v1, v2}, LX/0nLh;->A0C(J)V

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LX/0nLh;->A0D(LX/0mxJ;)V

    goto :goto_36

    :pswitch_d
    iget-object v2, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, LX/0rKK;

    iget-object v1, v0, LX/0nLh;->A0J:LX/0nBB;

    iget-object v3, v1, LX/0nBB;->A04:LX/0mxJ;

    if-eqz v3, :cond_71

    iget-object v1, v3, LX/0mxJ;->A04:LX/0rKK;

    if-ne v1, v2, :cond_71

    iget-wide v1, v0, LX/0nLh;->A07:J

    invoke-virtual {v3, v1, v2}, LX/0mxJ;->A07(J)V

    :cond_6f
    :goto_36
    invoke-direct {v0}, LX/0nLh;->A05()V

    goto :goto_39

    :pswitch_e
    iget v3, v2, Landroid/os/Message;->arg1:I

    iput v3, v0, LX/0nLh;->A03:I

    iget-object v2, v0, LX/0nLh;->A0J:LX/0nBB;

    iget-object v1, v0, LX/0nLh;->A0K:LX/0n1k;

    iget-object v1, v1, LX/0n1k;->A03:Landroidx/media3/common/Timeline;

    iput v3, v2, LX/0nBB;->A01:I

    invoke-static {v1, v2}, LX/0nBB;->A04(Landroidx/media3/common/Timeline;LX/0nBB;)Z

    move-result v1

    if-nez v1, :cond_70

    goto :goto_37

    :pswitch_f
    iget v1, v2, Landroid/os/Message;->arg1:I
    :try_end_14
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_14 .. :try_end_14} :catch_3
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_14 .. :try_end_14} :catch_4

    invoke-static {v1}, LX/00M0;->A1T(I)Z

    move-result v3

    :try_start_15
    iput-boolean v3, v0, LX/0nLh;->A0d:Z

    iget-object v2, v0, LX/0nLh;->A0J:LX/0nBB;

    iget-object v1, v0, LX/0nLh;->A0K:LX/0n1k;

    iget-object v1, v1, LX/0n1k;->A03:Landroidx/media3/common/Timeline;

    iput-boolean v3, v2, LX/0nBB;->A08:Z

    invoke-static {v1, v2}, LX/0nBB;->A04(Landroidx/media3/common/Timeline;LX/0nBB;)Z

    move-result v1

    if-nez v1, :cond_70

    :goto_37
    move/from16 v1, v18

    :goto_38
    invoke-direct {v0, v1}, LX/0nLh;->A0J(Z)V

    :cond_70
    move/from16 v1, v17

    invoke-direct {v0, v1}, LX/0nLh;->A0I(Z)V

    goto :goto_39

    :pswitch_10
    iget-object v4, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v4, LX/0fj2;

    iget-wide v1, v4, LX/0fj2;->A02:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v1, v5

    if-nez v3, :cond_72

    invoke-direct {v0, v4}, LX/0nLh;->A0E(LX/0fj2;)V

    :cond_71
    :goto_39
    :pswitch_11
    invoke-direct {v0}, LX/0nLh;->A06()V

    goto :goto_3a

    :cond_72
    iget-object v1, v0, LX/0nLh;->A0O:LX/0rFI;

    if-eqz v1, :cond_75

    iget v1, v0, LX/0nLh;->A01:I

    if-gtz v1, :cond_75

    new-instance v2, LX/0oYc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0oYc;->A02:LX/0fj2;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {v0, v2}, LX/0nLh;->A0P(LX/0oYc;)Z

    move-result v1

    if-eqz v1, :cond_73

    iget-object v1, v0, LX/0nLh;->A0U:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    goto :goto_39

    :pswitch_12
    iget-object v4, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v4, LX/0fj2;

    iget-object v3, v4, LX/0fj2;->A03:Landroid/os/Looper;

    invoke-static {v3}, LX/0C6B;->A1Y(Landroid/os/Looper;)Z

    move-result v1

    if-nez v1, :cond_74

    const-string/jumbo v2, "TAG"

    const-string/jumbo v1, "Trying to send message on a dead thread."

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_73
    move/from16 v1, v17

    invoke-virtual {v4, v1}, LX/0fj2;->A03(Z)V

    goto :goto_39

    :cond_74
    iget-object v2, v0, LX/0nLh;->A0D:LX/04ch;

    const/4 v1, 0x0

    invoke-interface {v2, v1, v3}, LX/04ch;->B1Y(Landroid/os/Handler$Callback;Landroid/os/Looper;)LX/0mtL;

    move-result-object v1

    new-instance v2, LX/0omu;

    invoke-direct {v2, v0, v4}, LX/0omu;-><init>(LX/0nLh;LX/0fj2;)V

    iget-object v1, v1, LX/0mtL;->A00:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_39

    :cond_75
    iget-object v3, v0, LX/0nLh;->A0U:Ljava/util/ArrayList;

    new-instance v2, LX/0oYc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0oYc;->A02:LX/0fj2;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :goto_3a
    return v18
    :try_end_15
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_15 .. :try_end_15} :catch_3
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_15 .. :try_end_15} :catch_4

    :catch_2
    move-exception v3

    const-string/jumbo v2, "Source error."

    move-object/from16 v1, v21

    invoke-static {v1, v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move/from16 v2, v17

    invoke-direct {v0, v2, v2}, LX/0nLh;->A0L(ZZ)V

    iget-object v2, v0, LX/0nLh;->A09:Landroid/os/Handler;

    const/16 v1, 0x7d0

    invoke-static {v3, v1}, Landroidx/media3/exoplayer/ExoPlaybackException;->A01(Ljava/io/IOException;I)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v3

    goto :goto_3b

    :catch_3
    move-exception v3

    const-string/jumbo v2, "Playback error."

    move-object/from16 v1, v21

    invoke-static {v1, v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move/from16 v2, v17

    invoke-direct {v0, v2, v2}, LX/0nLh;->A0L(ZZ)V

    iget-object v2, v0, LX/0nLh;->A09:Landroid/os/Handler;

    goto :goto_3b

    :catch_4
    move-exception v3

    const-string v2, "Internal runtime error."

    move-object/from16 v1, v21

    invoke-static {v1, v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move/from16 v2, v17

    invoke-direct {v0, v2, v2}, LX/0nLh;->A0L(ZZ)V

    iget-object v2, v0, LX/0nLh;->A09:Landroid/os/Handler;

    const/16 v1, 0x3e8

    invoke-static {v3, v1}, Landroidx/media3/exoplayer/ExoPlaybackException;->A02(Ljava/lang/RuntimeException;I)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v3

    :goto_3b
    move/from16 v1, v22

    invoke-static {v2, v3, v1}, LX/0252;->A1O(Landroid/os/Handler;Ljava/lang/Object;I)V

    invoke-direct {v0}, LX/0nLh;->A06()V

    return v18

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_2
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_3
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method
