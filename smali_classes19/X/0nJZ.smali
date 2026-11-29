.class public abstract LX/0nJZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rJo;
.implements LX/0rDZ;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:Landroidx/media3/common/Timeline;

.field public A06:LX/04ch;

.field public A07:LX/0jnA;

.field public A08:LX/0mZc;

.field public A09:LX/0rCn;

.field public A0A:Z

.field public A0B:[LX/0mww;

.field public A0C:LX/0qQI;

.field public A0D:LX/0n7f;

.field public A0E:Z

.field public final A0F:I

.field public final A0G:LX/0jZO;

.field public final A0H:Ljava/lang/Object;

.field public final A0I:Z


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0nJZ;->A0H:Ljava/lang/Object;

    iput p1, p0, LX/0nJZ;->A0F:I

    new-instance v0, LX/0jZO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0nJZ;->A0G:LX/0jZO;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/0nJZ;->A03:J

    sget-object v0, Landroidx/media3/common/Timeline;->A00:Landroidx/media3/common/Timeline;

    iput-object v0, p0, LX/0nJZ;->A05:Landroidx/media3/common/Timeline;

    sget-object v0, LX/04jv;->A0U:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    iput-boolean v0, p0, LX/0nJZ;->A0I:Z

    return-void
.end method

.method public static A0G(LX/0nJZ;J)I
    .locals 3

    iget-object v2, p0, LX/0nJZ;->A09:LX/0rCn;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, LX/0nJZ;->A04:J

    sub-long/2addr p1, v0

    invoke-interface {v2, p1, p2}, LX/0rCn;->Glc(J)I

    move-result v0

    return v0
.end method


# virtual methods
.method public final A0H(LX/0K3S;LX/0jZO;I)I
    .locals 7

    iget-object v0, p0, LX/0nJZ;->A09:LX/0rCn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1, p2, p3}, LX/0rCn;->G2p(LX/0K3S;LX/0jZO;I)I

    move-result v4

    const/4 v2, -0x4

    const/4 v0, -0x5

    if-eq v4, v0, :cond_2

    if-ne v4, v2, :cond_3

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, LX/0fFB;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/0nJZ;->A03:J

    iget-boolean v0, p0, LX/0nJZ;->A0A:Z

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const/4 v4, -0x3

    return v4

    :cond_1
    iget-wide v2, p1, LX/0K3S;->A01:J

    iget-wide v0, p0, LX/0nJZ;->A04:J

    add-long/2addr v2, v0

    iput-wide v2, p1, LX/0K3S;->A01:J

    iget-wide v0, p0, LX/0nJZ;->A03:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0nJZ;->A03:J

    return v4

    :cond_2
    iget-object v3, p2, LX/0jZO;->A00:LX/0mww;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v3, LX/0mww;->A0R:J

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v5, v1

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0nB1;->A01(LX/0mww;)LX/0nB1;

    move-result-object v2

    iget-wide v0, p0, LX/0nJZ;->A04:J

    add-long/2addr v5, v0

    iput-wide v5, v2, LX/0nB1;->A0P:J

    invoke-static {v2}, LX/0C6B;->A0U(LX/0nB1;)LX/0mww;

    move-result-object v0

    iput-object v0, p2, LX/0jZO;->A00:LX/0mww;

    :cond_3
    return v4
.end method

.method public final A0I(LX/0mww;Ljava/lang/Throwable;IZ)Landroidx/media3/exoplayer/ExoPlaybackException;
    .locals 10

    move-object v2, p1

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LX/0nJZ;->A0E:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nJZ;->A0E:Z

    const/4 v1, 0x0

    :try_start_0
    invoke-interface {p0, p1}, LX/0rDZ;->GpL(LX/0mww;)I

    move-result v0

    and-int/lit8 v7, v0, 0x7

    goto :goto_0
    :try_end_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    iput-boolean v1, p0, LX/0nJZ;->A0E:Z

    throw v0

    :catch_0
    iput-boolean v1, p0, LX/0nJZ;->A0E:Z

    :cond_0
    const/4 v7, 0x4

    goto :goto_1

    :goto_0
    iput-boolean v1, p0, LX/0nJZ;->A0E:Z

    :goto_1
    invoke-interface {p0}, LX/0rJo;->getName()Ljava/lang/String;

    move-result-object v4

    iget v6, p0, LX/0nJZ;->A00:I

    iget-object v3, p0, LX/0nJZ;->A0D:LX/0n7f;

    move-object v5, p2

    move v8, p3

    move v9, p4

    invoke-static/range {v2 .. v9}, Landroidx/media3/exoplayer/ExoPlaybackException;->A00(LX/0mww;LX/0n7f;Ljava/lang/String;Ljava/lang/Throwable;IIIZ)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    return-object v0
.end method

.method public A0J()V
    .locals 0

    return-void
.end method

.method public A0K()V
    .locals 0

    return-void
.end method

.method public abstract A0L()V
.end method

.method public abstract A0M(JZ)V
.end method

.method public abstract A0N(LX/0n7f;[LX/0mww;JJ)V
.end method

.method public A0O(ZZ)V
    .locals 0

    return-void
.end method

.method public final A0P()Z
    .locals 1

    invoke-virtual {p0}, LX/0nJZ;->E13()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0nJZ;->A0A:Z

    return v0

    :cond_0
    iget-object v0, p0, LX/0nJZ;->A09:LX/0rCn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/0rCn;->EKD()Z

    move-result v0

    return v0
.end method

.method public final AZq()V
    .locals 2

    iget-object v1, p0, LX/0nJZ;->A0H:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, LX/0nJZ;->A0C:LX/0qQI;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final B5c()V
    .locals 2

    iget v0, p0, LX/0nJZ;->A01:I

    const/4 v1, 0x0

    invoke-static {v0}, LX/0174;->A1V(I)Z

    move-result v0

    invoke-static {v0}, LX/04fi;->A05(Z)V

    iget-object v0, p0, LX/0nJZ;->A0G:LX/0jZO;

    invoke-virtual {v0}, LX/0jZO;->A00()V

    iput v1, p0, LX/0nJZ;->A01:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0nJZ;->A09:LX/0rCn;

    iput-object v0, p0, LX/0nJZ;->A0B:[LX/0mww;

    iput-boolean v1, p0, LX/0nJZ;->A0A:Z

    invoke-virtual {p0}, LX/0nJZ;->A0L()V

    iput-object v0, p0, LX/0nJZ;->A0D:LX/0n7f;

    return-void
.end method

.method public final B8o(LX/0jnA;LX/0n7f;LX/0rCn;[LX/0mww;JJJZZ)V
    .locals 11

    move-object v3, p0

    iget v0, p0, LX/0nJZ;->A01:I

    const/4 v1, 0x1

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v0

    invoke-static {v0}, LX/04fi;->A05(Z)V

    iput-object p1, p0, LX/0nJZ;->A07:LX/0jnA;

    move-object v4, p2

    iput-object p2, p0, LX/0nJZ;->A0D:LX/0n7f;

    iput v1, p0, LX/0nJZ;->A01:I

    move/from16 v2, p11

    move/from16 v0, p12

    invoke-virtual {p0, v2, v0}, LX/0nJZ;->A0O(ZZ)V

    move-object v5, p3

    move-object v6, p4

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    invoke-virtual/range {v3 .. v10}, LX/0nJZ;->G9d(LX/0n7f;LX/0rCn;[LX/0mww;JJ)V

    iget-boolean v1, p0, LX/0nJZ;->A0I:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0nJZ;->A0A:Z

    if-eqz v1, :cond_0

    iput-wide v7, p0, LX/0nJZ;->A02:J

    iput-wide v7, p0, LX/0nJZ;->A03:J

    invoke-virtual {p0, v7, v8, v2}, LX/0nJZ;->A0M(JZ)V

    return-void

    :cond_0
    move-wide/from16 v0, p5

    iput-wide v0, p0, LX/0nJZ;->A02:J

    iput-wide v0, p0, LX/0nJZ;->A03:J

    invoke-virtual {p0, v0, v1, v2}, LX/0nJZ;->A0M(JZ)V

    return-void
.end method

.method public final BbA()LX/0rDZ;
    .locals 0

    return-object p0
.end method

.method public final synthetic Byn(JJ)J
    .locals 10

    instance-of v0, p0, LX/0qIC;

    if-eqz v0, :cond_1

    move-object v6, p0

    check-cast v6, LX/0qIC;

    iget-wide v1, v6, LX/0qIC;->A01:J

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v8

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v1

    iget-boolean v0, v6, LX/0qIC;->A07:Z

    const-wide/16 v4, 0x2710

    if-nez v0, :cond_2

    if-nez v1, :cond_0

    invoke-virtual {v6}, LX/0qIC;->EBa()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    :cond_0
    const-wide/32 v0, 0xf4240

    return-wide v0

    :cond_1
    iget v1, p0, LX/0nJZ;->A01:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    invoke-interface {p0}, LX/0rJo;->EKD()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, LX/0rJo;->EBa()Z

    move-result v0

    goto :goto_0

    :cond_2
    iget-object v7, v6, LX/0qIC;->A0F:LX/0rKB;

    invoke-interface {v7}, LX/0rFi;->BQw()J

    move-result-wide v2

    if-eqz v1, :cond_4

    cmp-long v0, v2, v8

    if-eqz v0, :cond_4

    iget-wide v0, v6, LX/0qIC;->A01:J

    sub-long/2addr v0, p1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-float v2, v0

    invoke-interface {v7}, LX/0rFi;->CxS()LX/0lUN;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, LX/0rFi;->CxS()LX/0lUN;

    move-result-object v0

    iget v0, v0, LX/0lUN;->A01:F

    :goto_1
    div-float/2addr v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    float-to-long v2, v2

    iget-object v0, v6, LX/0nJZ;->A06:LX/04ch;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0C6B;->A0L()J

    move-result-wide v0

    sub-long/2addr v0, p3

    sub-long/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_4
    const-wide/16 v0, 0x2710

    return-wide v0
.end method

.method public final Cck()LX/0rCj;
    .locals 1

    instance-of v0, p0, LX/0qIC;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0qIC;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0qIA;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0qIA;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final D6t()J
    .locals 2

    iget-wide v0, p0, LX/0nJZ;->A03:J

    return-wide v0
.end method

.method public final DVu()LX/0rCn;
    .locals 1

    iget-object v0, p0, LX/0nJZ;->A09:LX/0rCn;

    return-object v0
.end method

.method public final Dhq()I
    .locals 1

    iget v0, p0, LX/0nJZ;->A0F:I

    return v0
.end method

.method public DxJ(ILjava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final E13()Z
    .locals 5

    iget-wide v3, p0, LX/0nJZ;->A03:J

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final E3d(LX/04ch;LX/0mZc;I)V
    .locals 0

    iput p3, p0, LX/0nJZ;->A00:I

    iput-object p2, p0, LX/0nJZ;->A08:LX/0mZc;

    iput-object p1, p0, LX/0nJZ;->A06:LX/04ch;

    return-void
.end method

.method public final E9C()Z
    .locals 1

    iget-boolean v0, p0, LX/0nJZ;->A0A:Z

    return v0
.end method

.method public final Ecd()V
    .locals 1

    iget-object v0, p0, LX/0nJZ;->A09:LX/0rCn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/0rCn;->Eca()V

    return-void
.end method

.method public final G9d(LX/0n7f;LX/0rCn;[LX/0mww;JJ)V
    .locals 12

    move-object v5, p0

    iget-boolean v0, p0, LX/0nJZ;->A0A:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/04fi;->A05(Z)V

    iput-object p2, p0, LX/0nJZ;->A09:LX/0rCn;

    move-object v6, p1

    iput-object p1, p0, LX/0nJZ;->A0D:LX/0n7f;

    iget-wide v3, p0, LX/0nJZ;->A03:J

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    move-wide/from16 v8, p4

    if-nez v0, :cond_0

    iput-wide v8, p0, LX/0nJZ;->A03:J

    :cond_0
    move-object v7, p3

    iput-object p3, p0, LX/0nJZ;->A0B:[LX/0mww;

    move-wide/from16 v10, p6

    iput-wide v10, p0, LX/0nJZ;->A04:J

    invoke-virtual/range {v5 .. v11}, LX/0nJZ;->A0N(LX/0n7f;[LX/0mww;JJ)V

    return-void
.end method

.method public final GCO(J)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0nJZ;->A0A:Z

    iput-wide p1, p0, LX/0nJZ;->A02:J

    iput-wide p1, p0, LX/0nJZ;->A03:J

    invoke-virtual {p0, p1, p2, v0}, LX/0nJZ;->A0M(JZ)V

    return-void
.end method

.method public final GMY()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nJZ;->A0A:Z

    return-void
.end method

.method public final GTe(LX/0qQI;)V
    .locals 2

    iget-object v1, p0, LX/0nJZ;->A0H:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, p0, LX/0nJZ;->A0C:LX/0qQI;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public synthetic GYG(FF)V
    .locals 0

    return-void
.end method

.method public final Geb(Landroidx/media3/common/Timeline;)V
    .locals 1

    iget-object v0, p0, LX/0nJZ;->A05:Landroidx/media3/common/Timeline;

    invoke-static {v0, p1}, LX/0Gyq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0nJZ;->A05:Landroidx/media3/common/Timeline;

    :cond_0
    return-void
.end method

.method public final GpN()I
    .locals 1

    instance-of v0, p0, LX/0K75;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0K6B;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/16 v0, 0x8

    return v0
.end method

.method public final getState()I
    .locals 1

    iget v0, p0, LX/0nJZ;->A01:I

    return v0
.end method

.method public final release()V
    .locals 1

    iget v0, p0, LX/0nJZ;->A01:I

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v0

    invoke-static {v0}, LX/04fi;->A05(Z)V

    return-void
.end method

.method public final reset()V
    .locals 1

    iget v0, p0, LX/0nJZ;->A01:I

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v0

    invoke-static {v0}, LX/04fi;->A05(Z)V

    iget-object v0, p0, LX/0nJZ;->A0G:LX/0jZO;

    invoke-virtual {v0}, LX/0jZO;->A00()V

    invoke-virtual {p0}, LX/0nJZ;->A0J()V

    return-void
.end method

.method public final start()V
    .locals 6

    iget v0, p0, LX/0nJZ;->A01:I

    invoke-static {v0}, LX/0174;->A1V(I)Z

    move-result v0

    invoke-static {v0}, LX/04fi;->A05(Z)V

    const/4 v5, 0x2

    iput v5, p0, LX/0nJZ;->A01:I

    move-object v3, p0

    instance-of v0, p0, LX/0qIF;

    if-eqz v0, :cond_4

    check-cast v3, LX/0qIF;

    const/4 v4, 0x0

    iput v4, v3, LX/0qIF;->A07:I

    iput v4, v3, LX/0qIF;->A08:I

    iput v4, v3, LX/0qIF;->A09:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v3, LX/0qIF;->A0G:J

    invoke-static {}, LX/0C7U;->A0M()J

    move-result-wide v0

    iput-wide v0, v3, LX/0qIF;->A0J:J

    iget-boolean v0, v3, LX/0qIF;->A1D:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/0qIF;->A1C:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v3, LX/0qIF;->A16:LX/0n5a;

    invoke-virtual {v0}, LX/0n5a;->A04()V

    :cond_1
    iget-object v3, v3, LX/0qIF;->A12:LX/0fDX;

    if-eqz v3, :cond_3

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0fDX;->A0C:Z

    invoke-static {}, LX/0C6B;->A0L()J

    move-result-wide v0

    iput-wide v0, v3, LX/0fDX;->A06:J

    iget-object v3, v3, LX/0fDX;->A09:LX/0muQ;

    iput-boolean v2, v3, LX/0muQ;->A0E:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/0muQ;->A03:J

    const-wide/16 v0, -0x1

    iput-wide v0, v3, LX/0muQ;->A04:J

    iput-wide v0, v3, LX/0muQ;->A06:J

    iget-object v1, v3, LX/0muQ;->A0C:LX/0nCx;

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/0muQ;->A0D:LX/0nDG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/0nDG;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iget-object v2, v1, LX/0nCx;->A00:Landroid/hardware/display/DisplayManager;

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/media3/common/util/Util;->A0K(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    iget-object v1, v1, LX/0nCx;->A01:LX/0muQ;

    invoke-virtual {v2, v4}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v0

    invoke-static {v0, v1}, LX/0muQ;->A00(Landroid/view/Display;LX/0muQ;)V

    :cond_2
    invoke-static {v3, v4}, LX/0muQ;->A02(LX/0muQ;Z)V

    :cond_3
    return-void

    :cond_4
    instance-of v0, p0, LX/0qIC;

    if-eqz v0, :cond_5

    check-cast v3, LX/0qIC;

    iget-object v0, v3, LX/0qIC;->A0F:LX/0rKB;

    invoke-interface {v0}, LX/0rFi;->Fxh()V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0qIC;->A07:Z

    return-void

    :cond_5
    instance-of v0, p0, LX/0qHw;

    if-eqz v0, :cond_7

    check-cast v3, LX/0qHw;

    const/4 v2, 0x0

    iput v2, v3, LX/0qHw;->A01:I

    iput v2, v3, LX/0qHw;->A02:I

    iput v2, v3, LX/0qHw;->A03:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v3, LX/0qHw;->A07:J

    invoke-static {}, LX/0C7U;->A0M()J

    move-result-wide v0

    iput-wide v0, v3, LX/0qHw;->A0C:J

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/0qHw;->A0E:J

    iput v2, v3, LX/0qHw;->A06:I

    iget-boolean v0, v3, LX/0qHw;->A0p:Z

    if-nez v0, :cond_6

    iget-boolean v0, v3, LX/0qHw;->A0o:Z

    if-eqz v0, :cond_3

    :cond_6
    iget-object v0, v3, LX/0qHw;->A0m:LX/0n5a;

    invoke-virtual {v0}, LX/0n5a;->A04()V

    return-void

    :cond_7
    instance-of v0, p0, LX/0qIA;

    if-eqz v0, :cond_3

    check-cast v3, LX/0qIA;

    iget-object v0, v3, LX/0qIA;->A0C:LX/0rKB;

    invoke-interface {v0}, LX/0rFi;->Fxh()V

    return-void
.end method

.method public final stop()V
    .locals 3

    iget v2, p0, LX/0nJZ;->A01:I

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-static {v2, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-static {v0}, LX/04fi;->A05(Z)V

    iput v1, p0, LX/0nJZ;->A01:I

    invoke-virtual {p0}, LX/0nJZ;->A0K()V

    return-void
.end method
