.class public abstract LX/0nGK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18z0;


# instance fields
.field public final A00:LX/0mZK;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0mZK;

    invoke-direct {v0}, LX/0mZK;-><init>()V

    iput-object v0, p0, LX/0nGK;->A00:LX/0mZK;

    return-void
.end method

.method public static A0V(LX/0nGK;I)V
    .locals 3

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v1, v2, v0}, LX/0nGK;->A0Y(IJZ)V

    return-void
.end method

.method public static A0W(LX/0nGK;J)V
    .locals 8

    invoke-interface {p0}, LX/18z0;->BqH()J

    move-result-wide v2

    add-long/2addr v2, p1

    invoke-interface {p0}, LX/18z0;->ByS()J

    move-result-wide v6

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v6, v4

    if-eqz v0, :cond_0

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :cond_0
    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-interface {p0}, LX/18z0;->BqB()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v2, v3, v0}, LX/0nGK;->A0Y(IJZ)V

    return-void
.end method

.method public static A0X(LX/0fj2;Ljava/lang/Object;I)V
    .locals 0

    invoke-virtual {p0, p2}, LX/0fj2;->A01(I)V

    invoke-virtual {p0, p1}, LX/0fj2;->A02(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0fj2;->A00()V

    return-void
.end method


# virtual methods
.method public final A0Y(IJZ)V
    .locals 15

    move-object v3, p0

    instance-of v2, p0, LX/0J7h;

    move/from16 v12, p1

    move-wide/from16 v0, p2

    if-eqz v2, :cond_6

    move-object v6, v3

    check-cast v6, LX/0J7h;

    const/4 v3, -0x1

    if-eq v12, v3, :cond_1

    iget-object v2, v6, LX/0J7h;->A0U:LX/0n1k;

    iget-object v9, v2, LX/0n1k;->A03:Landroidx/media3/common/Timeline;

    if-ltz p1, :cond_7

    invoke-virtual {v9}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v8

    if-nez v8, :cond_0

    invoke-virtual {v9}, Landroidx/media3/common/Timeline;->A03()I

    move-result v2

    if-ge v12, v2, :cond_7

    :cond_0
    const/4 v5, 0x1

    iget v2, v6, LX/0J7h;->A03:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v6, LX/0J7h;->A03:I

    invoke-virtual {v6}, LX/0J7h;->EJ1()Z

    move-result v2

    const/4 v7, 0x0

    if-eqz v2, :cond_2

    const-string v1, "ExoPlayerImplV101"

    const-string/jumbo v0, "seekTo ignored because an ad is playing"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v6, LX/0J7h;->A08:Landroid/os/Handler;

    iget-object v0, v6, LX/0J7h;->A0U:LX/0n1k;

    invoke-virtual {v1, v7, v5, v3, v0}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_1
    return-void

    :cond_2
    iput v12, v6, LX/0J7h;->A02:I

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p2, v3

    if-eqz v8, :cond_4

    if-nez v2, :cond_3

    const-wide/16 v2, 0x0

    :goto_0
    iput-wide v2, v6, LX/0J7h;->A07:J

    :goto_1
    iput v7, v6, LX/0J7h;->A01:I

    iget-object v4, v6, LX/0J7h;->A0S:LX/0nLh;

    sget-object v2, LX/0iJn;->A04:Ljava/util/UUID;

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v2

    iget-object v4, v4, LX/0nLh;->A0E:LX/0rJK;

    new-instance v1, LX/0egc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0egc;->A02:Landroidx/media3/common/Timeline;

    iput v12, v1, LX/0egc;->A00:I

    iput-wide v2, v1, LX/0egc;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x3

    invoke-static {v4, v1, v0}, LX/0rJK;->A01(LX/0rJK;Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0J7h;->A0c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rJh;

    invoke-interface {v0, v5}, LX/0rJh;->FQG(I)V

    goto :goto_2

    :cond_3
    move-wide v2, v0

    goto :goto_0

    :cond_4
    if-nez v2, :cond_5

    iget-object v2, v6, LX/0nGK;->A00:LX/0mZK;

    invoke-static {v2, v9, v12}, LX/0C6B;->A0W(LX/0mZK;Landroidx/media3/common/Timeline;I)LX/0mZK;

    move-result-object v2

    iget-wide v13, v2, LX/0mZK;->A02:J

    :goto_3
    iget-object v11, v6, LX/0nGK;->A00:LX/0mZK;

    iget-object v10, v6, LX/0J7h;->A0L:LX/0n5f;

    invoke-virtual/range {v9 .. v14}, Landroidx/media3/common/Timeline;->A0A(LX/0n5f;LX/0mZK;IJ)Landroid/util/Pair;

    move-result-object v4

    sget-object v2, LX/0iJn;->A04:Ljava/util/UUID;

    invoke-static {v13, v14}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v2

    iput-wide v2, v6, LX/0J7h;->A07:J

    iget-object v2, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v9, v2}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v7

    goto :goto_1

    :cond_5
    sget-object v2, LX/0iJn;->A04:Ljava/util/UUID;

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v13

    goto :goto_3

    :cond_6
    move-object v6, v3

    check-cast v6, LX/0J83;

    invoke-static {v6}, LX/0J83;->A0L(LX/0J83;)V

    const/4 v2, -0x1

    if-eq v12, v2, :cond_1

    const/4 v5, 0x1

    invoke-static {v12}, LX/0220;->A1U(I)Z

    move-result v2

    invoke-static {v2}, LX/04fi;->A04(Z)V

    iget-object v2, v6, LX/0J83;->A0N:LX/0mxR;

    iget-object v4, v2, LX/0mxR;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v4}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v4}, Landroidx/media3/common/Timeline;->A03()I

    move-result v2

    if-lt v12, v2, :cond_8

    return-void

    :cond_7
    new-instance v1, Landroidx/media3/common/IllegalSeekPositionException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    iput-object v9, v1, Landroidx/media3/common/IllegalSeekPositionException;->A00:Landroidx/media3/common/Timeline;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1

    :cond_8
    iget-object v2, v6, LX/0J83;->A0u:LX/0rJf;

    invoke-interface {v2}, LX/0rJf;->Eh5()V

    iget v2, v6, LX/0J83;->A03:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v6, LX/0J83;->A03:I

    invoke-virtual {v6}, LX/0J83;->EJ1()Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v1, "ExoPlayerImpl"

    const-string/jumbo v0, "seekTo ignored because an ad is playing"

    invoke-static {v1, v0}, LX/04jA;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0J83;->A0t:LX/0rJn;

    instance-of v1, v0, LX/0nIf;

    iget-object v0, v6, LX/0J83;->A0N:LX/0mxR;

    if-nez v1, :cond_9

    new-instance v1, LX/0fKj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0fKj;->A02:LX/0mxR;

    invoke-virtual {v1, v5}, LX/0fKj;->A00(I)V

    iget-object v0, v6, LX/0J83;->A0r:LX/0qPg;

    check-cast v0, LX/0nIZ;

    iget-object v0, v0, LX/0nIZ;->A00:LX/0J83;

    iget-object v3, v0, LX/0J83;->A0n:LX/0rJK;

    new-instance v2, LX/0om5;

    invoke-direct {v2, v0, v1}, LX/0om5;-><init>(LX/0J83;LX/0fKj;)V

    :goto_4
    invoke-static {v2, v3}, LX/0C6B;->A1S(Ljava/lang/Runnable;Ljava/lang/Object;)V

    return-void

    :cond_9
    new-instance v1, LX/0fKy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0fKy;->A02:LX/0mxR;

    invoke-virtual {v1, v5}, LX/0fKy;->A00(I)V

    iget-object v0, v6, LX/0J83;->A0s:LX/0qPj;

    check-cast v0, LX/0nIa;

    iget-object v0, v0, LX/0nIa;->A00:LX/0J83;

    iget-object v3, v0, LX/0J83;->A0n:LX/0rJK;

    new-instance v2, LX/0om4;

    invoke-direct {v2, v0, v1}, LX/0om4;-><init>(LX/0J83;LX/0fKy;)V

    goto :goto_4

    :cond_a
    invoke-static {v6}, LX/0J83;->A0L(LX/0J83;)V

    iget-object v2, v6, LX/0J83;->A0N:LX/0mxR;

    iget v2, v2, LX/0mxR;->A01:I

    if-eq v2, v5, :cond_b

    const/4 v5, 0x2

    :cond_b
    invoke-virtual {v6}, LX/0J83;->BqB()I

    move-result v9

    iget-object v2, v6, LX/0J83;->A0N:LX/0mxR;

    invoke-virtual {v2, v5}, LX/0mxR;->A03(I)LX/0mxR;

    move-result-object v3

    const/4 v8, 0x1

    if-ne v5, v8, :cond_c

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, LX/0mxR;->A0A(Z)LX/0mxR;

    move-result-object v3

    :cond_c
    invoke-static {v4, v6, v12, v0, v1}, LX/0J83;->A07(Landroidx/media3/common/Timeline;LX/0J83;IJ)Landroid/util/Pair;

    move-result-object v2

    invoke-static {v2, v4, v6, v3}, LX/0J83;->A0A(Landroid/util/Pair;Landroidx/media3/common/Timeline;LX/0J83;LX/0mxR;)LX/0mxR;

    move-result-object v7

    iget-object v2, v6, LX/0J83;->A0t:LX/0rJn;

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v0

    invoke-interface {v2, v4, v12, v0, v1}, LX/0rJn;->GGE(Landroidx/media3/common/Timeline;IJ)V

    invoke-static {v6, v7}, LX/0J83;->A03(LX/0J83;LX/0mxR;)J

    move-result-wide v10

    move/from16 v13, p4

    move v12, v8

    invoke-static/range {v6 .. v13}, LX/0J83;->A0Q(LX/0J83;LX/0mxR;IIJZZ)V

    return-void
.end method

.method public final Bkc()J
    .locals 3

    invoke-interface {p0}, LX/18z0;->Bqg()Landroidx/media3/common/Timeline;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0

    :cond_0
    invoke-interface {p0}, LX/18z0;->BqB()I

    move-result v1

    iget-object v0, p0, LX/0nGK;->A00:LX/0mZK;

    invoke-static {v0, v2, v1}, LX/0C6B;->A0W(LX/0mZK;Landroidx/media3/common/Timeline;I)LX/0mZK;

    move-result-object v0

    iget-wide v0, v0, LX/0mZK;->A03:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final E0e()Z
    .locals 5

    invoke-interface {p0}, LX/18z0;->Bqg()Landroidx/media3/common/Timeline;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, LX/18z0;->BqB()I

    move-result v2

    invoke-interface {p0}, LX/18z0;->DA0()I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-interface {p0}, LX/18z0;->DOZ()Z

    move-result v0

    invoke-virtual {v4, v2, v1, v0}, Landroidx/media3/common/Timeline;->A04(IIZ)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    return v3

    :cond_1
    const/4 v3, 0x0

    return v3
.end method

.method public final E0v()Z
    .locals 5

    invoke-interface {p0}, LX/18z0;->Bqg()Landroidx/media3/common/Timeline;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, LX/18z0;->BqB()I

    move-result v2

    invoke-interface {p0}, LX/18z0;->DA0()I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-interface {p0}, LX/18z0;->DOZ()Z

    move-result v0

    invoke-virtual {v4, v2, v1, v0}, Landroidx/media3/common/Timeline;->A05(IIZ)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    return v3

    :cond_1
    const/4 v3, 0x0

    return v3
.end method

.method public final E8H(I)Z
    .locals 1

    invoke-interface {p0}, LX/18z0;->BRh()LX/0mWK;

    move-result-object v0

    iget-object v0, v0, LX/0mWK;->A00:LX/0jmu;

    iget-object v0, v0, LX/0jmu;->A00:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v0

    return v0
.end method

.method public final E98()Z
    .locals 3

    invoke-interface {p0}, LX/18z0;->Bqg()Landroidx/media3/common/Timeline;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, LX/18z0;->BqB()I

    move-result v1

    iget-object v0, p0, LX/0nGK;->A00:LX/0mZK;

    invoke-static {v0, v2, v1}, LX/0C6B;->A0W(LX/0mZK;Landroidx/media3/common/Timeline;I)LX/0mZK;

    move-result-object v0

    iget-boolean v0, v0, LX/0mZK;->A0D:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final E99()Z
    .locals 3

    invoke-interface {p0}, LX/18z0;->Bqg()Landroidx/media3/common/Timeline;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, LX/18z0;->BqB()I

    move-result v1

    iget-object v0, p0, LX/0nGK;->A00:LX/0mZK;

    invoke-static {v0, v2, v1}, LX/0C6B;->A0W(LX/0mZK;Landroidx/media3/common/Timeline;I)LX/0mZK;

    move-result-object v0

    iget-object v0, v0, LX/0mZK;->A08:LX/0jsQ;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final E9A()Z
    .locals 3

    invoke-interface {p0}, LX/18z0;->Bqg()Landroidx/media3/common/Timeline;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, LX/18z0;->BqB()I

    move-result v1

    iget-object v0, p0, LX/0nGK;->A00:LX/0mZK;

    invoke-static {v0, v2, v1}, LX/0C6B;->A0W(LX/0mZK;Landroidx/media3/common/Timeline;I)LX/0mZK;

    move-result-object v0

    iget-boolean v0, v0, LX/0mZK;->A0F:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final GGC(J)V
    .locals 2

    invoke-interface {p0}, LX/18z0;->BqB()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, p1, p2, v0}, LX/0nGK;->A0Y(IJZ)V

    return-void
.end method

.method public final GGI()V
    .locals 5

    invoke-interface {p0}, LX/18z0;->Bqg()Landroidx/media3/common/Timeline;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p0}, LX/18z0;->EJ1()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/0nGK;->E0e()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, LX/18z0;->Bqg()Landroidx/media3/common/Timeline;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p0}, LX/18z0;->BqB()I

    move-result v2

    invoke-interface {p0}, LX/18z0;->DA0()I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-interface {p0}, LX/18z0;->DOZ()Z

    move-result v0

    invoke-virtual {v4, v2, v1, v0}, Landroidx/media3/common/Timeline;->A04(IIZ)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    invoke-interface {p0}, LX/18z0;->BqB()I

    move-result v0

    if-ne v1, v0, :cond_2

    invoke-interface {p0}, LX/18z0;->BqB()I

    move-result v2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {p0, v2, v0, v1, v3}, LX/0nGK;->A0Y(IJZ)V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0nGK;->E99()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0nGK;->E98()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, LX/18z0;->BqB()I

    move-result v1

    :cond_2
    invoke-static {p0, v1}, LX/0nGK;->A0V(LX/0nGK;I)V

    return-void

    :cond_3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-virtual {p0, v0, v2, v3, v1}, LX/0nGK;->A0Y(IJZ)V

    return-void
.end method

.method public final GGK()V
    .locals 5

    invoke-interface {p0}, LX/18z0;->Bqg()Landroidx/media3/common/Timeline;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p0}, LX/18z0;->EJ1()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/0nGK;->E0v()Z

    move-result v1

    invoke-virtual {p0}, LX/0nGK;->E99()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0nGK;->E9A()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_4

    :goto_0
    invoke-interface {p0}, LX/18z0;->Bqg()Landroidx/media3/common/Timeline;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p0}, LX/18z0;->BqB()I

    move-result v2

    invoke-interface {p0}, LX/18z0;->DA0()I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-interface {p0}, LX/18z0;->DOZ()Z

    move-result v0

    invoke-virtual {v4, v2, v1, v0}, Landroidx/media3/common/Timeline;->A05(IIZ)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    invoke-interface {p0}, LX/18z0;->BqB()I

    move-result v0

    if-ne v1, v0, :cond_2

    invoke-interface {p0}, LX/18z0;->BqB()I

    move-result v2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {p0, v2, v0, v1, v3}, LX/0nGK;->A0Y(IJZ)V

    return-void

    :cond_1
    if-eqz v1, :cond_3

    invoke-interface {p0}, LX/18z0;->BqH()J

    move-result-wide v3

    invoke-interface {p0}, LX/18z0;->Cc5()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_3

    goto :goto_0

    :cond_2
    invoke-static {p0, v1}, LX/0nGK;->A0V(LX/0nGK;I)V

    return-void

    :cond_3
    const-wide/16 v2, 0x0

    invoke-interface {p0}, LX/18z0;->BqB()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v2, v3, v0}, LX/0nGK;->A0Y(IJZ)V

    return-void

    :cond_4
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-virtual {p0, v0, v2, v3, v1}, LX/0nGK;->A0Y(IJZ)V

    return-void
.end method

.method public final isPlaying()Z
    .locals 2

    invoke-interface {p0}, LX/18z0;->CxX()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-interface {p0}, LX/18z0;->CxG()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/18z0;->CxZ()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
