.class public abstract LX/0nxo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zBx;
.implements LX/0ycZ;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:Landroidx/media3/common/Timeline;

.field public A06:LX/04cg;

.field public A07:LX/0jiw;

.field public A08:LX/0mJ3;

.field public A09:LX/0ybv;

.field public A0A:Z

.field public A0B:[LX/0mt4;

.field public A0C:LX/0wmM;

.field public A0D:LX/0msW;

.field public A0E:Z

.field public final A0F:I

.field public final A0G:LX/0iDu;

.field public final A0H:Ljava/lang/Object;

.field public final A0I:Z


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0nxo;->A0H:Ljava/lang/Object;

    iput p1, p0, LX/0nxo;->A0F:I

    new-instance v0, LX/0iDu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0nxo;->A0G:LX/0iDu;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/0nxo;->A03:J

    sget-object v0, Landroidx/media3/common/Timeline;->A00:Landroidx/media3/common/Timeline;

    iput-object v0, p0, LX/0nxo;->A05:Landroidx/media3/common/Timeline;

    sget-object v0, LX/04ju;->A0V:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v0

    iput-boolean v0, p0, LX/0nxo;->A0I:Z

    return-void
.end method

.method public static A0N(LX/0nxo;LX/0kCw;J)V
    .locals 4

    iget v3, p1, LX/0kCw;->A0D:I

    iget-object v2, p0, LX/0nxo;->A09:LX/0ybv;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, LX/0nxo;->A04:J

    sub-long/2addr p2, v0

    invoke-interface {v2, p2, p3}, LX/0ybv;->GXt(J)I

    move-result v0

    add-int/2addr v3, v0

    iput v3, p1, LX/0kCw;->A0D:I

    return-void
.end method


# virtual methods
.method public final A0O(LX/0J8h;LX/0iDu;I)I
    .locals 7

    iget-object v0, p0, LX/0nxo;->A09:LX/0ybv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1, p2, p3}, LX/0ybv;->FoB(LX/0J8h;LX/0iDu;I)I

    move-result v4

    const/4 v2, -0x4

    const/4 v0, -0x5

    if-eq v4, v0, :cond_2

    if-ne v4, v2, :cond_3

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, LX/0fJZ;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/0nxo;->A03:J

    iget-boolean v0, p0, LX/0nxo;->A0A:Z

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const/4 v4, -0x3

    return v4

    :cond_1
    iget-wide v2, p1, LX/0J8h;->A01:J

    iget-wide v0, p0, LX/0nxo;->A04:J

    add-long/2addr v2, v0

    iput-wide v2, p1, LX/0J8h;->A01:J

    iget-wide v0, p0, LX/0nxo;->A03:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0nxo;->A03:J

    return v4

    :cond_2
    iget-object v3, p2, LX/0iDu;->A00:LX/0mt4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v3, LX/0mt4;->A0R:J

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v5, v1

    if-eqz v0, :cond_3

    new-instance v2, LX/0msQ;

    invoke-direct {v2, v3}, LX/0msQ;-><init>(LX/0mt4;)V

    iget-wide v0, p0, LX/0nxo;->A04:J

    add-long/2addr v5, v0

    iput-wide v5, v2, LX/0msQ;->A0P:J

    new-instance v0, LX/0mt4;

    invoke-direct {v0, v2}, LX/0mt4;-><init>(LX/0msQ;)V

    iput-object v0, p2, LX/0iDu;->A00:LX/0mt4;

    :cond_3
    return v4
.end method

.method public final A0P(LX/0mt4;Ljava/lang/Throwable;IZ)Landroidx/media3/exoplayer/ExoPlaybackException;
    .locals 10

    move-object v2, p1

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LX/0nxo;->A0E:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nxo;->A0E:Z

    const/4 v1, 0x0

    :try_start_0
    invoke-interface {p0, p1}, LX/0ycZ;->Gbi(LX/0mt4;)I

    move-result v0

    and-int/lit8 v7, v0, 0x7

    goto :goto_0
    :try_end_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    iput-boolean v1, p0, LX/0nxo;->A0E:Z

    throw v0

    :catch_0
    iput-boolean v1, p0, LX/0nxo;->A0E:Z

    :cond_0
    const/4 v7, 0x4

    goto :goto_1

    :goto_0
    iput-boolean v1, p0, LX/0nxo;->A0E:Z

    :goto_1
    invoke-interface {p0}, LX/0zBx;->getName()Ljava/lang/String;

    move-result-object v4

    iget v6, p0, LX/0nxo;->A00:I

    iget-object v3, p0, LX/0nxo;->A0D:LX/0msW;

    move-object v5, p2

    move v8, p3

    move v9, p4

    invoke-static/range {v2 .. v9}, Landroidx/media3/exoplayer/ExoPlaybackException;->A00(LX/0mt4;LX/0msW;Ljava/lang/String;Ljava/lang/Throwable;IIIZ)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    return-object v0
.end method

.method public A0Q()V
    .locals 0

    return-void
.end method

.method public A0R()V
    .locals 0

    return-void
.end method

.method public A0S()V
    .locals 0

    return-void
.end method

.method public abstract A0T()V
.end method

.method public abstract A0U(JZ)V
.end method

.method public abstract A0V(LX/0msW;[LX/0mt4;JJ)V
.end method

.method public A0W(ZZ)V
    .locals 0

    return-void
.end method

.method public final A0X()Z
    .locals 1

    invoke-virtual {p0}, LX/0nxo;->DlT()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0nxo;->A0A:Z

    return v0

    :cond_0
    iget-object v0, p0, LX/0nxo;->A09:LX/0ybv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/0ybv;->E4v()Z

    move-result v0

    return v0
.end method

.method public final Aal()V
    .locals 2

    iget-object v1, p0, LX/0nxo;->A0H:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, LX/0nxo;->A0C:LX/0wmM;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final Am0()V
    .locals 3

    iget v0, p0, LX/0nxo;->A01:I

    const/4 v2, 0x0

    invoke-static {v0}, LX/0633;->A1P(I)Z

    move-result v0

    invoke-static {v0}, LX/04fh;->A05(Z)V

    iget-object v1, p0, LX/0nxo;->A0G:LX/0iDu;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0iDu;->A01:LX/0yhP;

    iput-object v0, v1, LX/0iDu;->A00:LX/0mt4;

    iput v2, p0, LX/0nxo;->A01:I

    iput-object v0, p0, LX/0nxo;->A09:LX/0ybv;

    iput-object v0, p0, LX/0nxo;->A0B:[LX/0mt4;

    iput-boolean v2, p0, LX/0nxo;->A0A:Z

    invoke-virtual {p0}, LX/0nxo;->A0T()V

    iput-object v0, p0, LX/0nxo;->A0D:LX/0msW;

    return-void
.end method

.method public final ApF(LX/0jiw;LX/0msW;LX/0ybv;[LX/0mt4;JJJZZ)V
    .locals 11

    move-object v3, p0

    iget v0, p0, LX/0nxo;->A01:I

    const/4 v1, 0x1

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    invoke-static {v0}, LX/04fh;->A05(Z)V

    iput-object p1, p0, LX/0nxo;->A07:LX/0jiw;

    move-object v4, p2

    iput-object p2, p0, LX/0nxo;->A0D:LX/0msW;

    iput v1, p0, LX/0nxo;->A01:I

    move/from16 v2, p11

    move/from16 v0, p12

    invoke-virtual {p0, v2, v0}, LX/0nxo;->A0W(ZZ)V

    move-object v5, p3

    move-object v6, p4

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    invoke-virtual/range {v3 .. v10}, LX/0nxo;->Fv0(LX/0msW;LX/0ybv;[LX/0mt4;JJ)V

    iget-boolean v1, p0, LX/0nxo;->A0I:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0nxo;->A0A:Z

    if-eqz v1, :cond_0

    iput-wide v7, p0, LX/0nxo;->A02:J

    iput-wide v7, p0, LX/0nxo;->A03:J

    invoke-virtual {p0, v7, v8, v2}, LX/0nxo;->A0U(JZ)V

    return-void

    :cond_0
    move-wide/from16 v0, p5

    iput-wide v0, p0, LX/0nxo;->A02:J

    iput-wide v0, p0, LX/0nxo;->A03:J

    invoke-virtual {p0, v0, v1, v2}, LX/0nxo;->A0U(JZ)V

    return-void
.end method

.method public final BHr()LX/0ycZ;
    .locals 0

    return-object p0
.end method

.method public final synthetic Bfw(JJ)J
    .locals 10

    instance-of v0, p0, LX/0wAT;

    if-eqz v0, :cond_1

    move-object v6, p0

    check-cast v6, LX/0wAT;

    iget-wide v1, v6, LX/0wAT;->A01:J

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v8

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v1

    iget-boolean v0, v6, LX/0wAT;->A07:Z

    const-wide/16 v4, 0x2710

    if-nez v0, :cond_2

    if-nez v1, :cond_0

    invoke-virtual {v6}, LX/0wAT;->DwB()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    :cond_0
    const-wide/32 v0, 0xf4240

    return-wide v0

    :cond_1
    iget v1, p0, LX/0nxo;->A01:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    invoke-interface {p0}, LX/0zBx;->E4v()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, LX/0zBx;->DwB()Z

    move-result v0

    goto :goto_0

    :cond_2
    iget-object v7, v6, LX/0wAT;->A0F:LX/0zBy;

    invoke-interface {v7}, LX/0ymP;->B7Z()J

    move-result-wide v2

    if-eqz v1, :cond_4

    cmp-long v0, v2, v8

    if-eqz v0, :cond_4

    iget-wide v0, v6, LX/0wAT;->A01:J

    sub-long/2addr v0, p1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-float v2, v0

    invoke-interface {v7}, LX/0ymP;->Cfz()LX/0mHQ;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, LX/0ymP;->Cfz()LX/0mHQ;

    move-result-object v0

    iget v0, v0, LX/0mHQ;->A01:F

    :goto_1
    div-float/2addr v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    float-to-long v2, v2

    iget-object v0, v6, LX/0nxo;->A06:LX/04cg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0C(J)J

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

.method public final CKg()LX/0ybt;
    .locals 1

    instance-of v0, p0, LX/0wAT;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0wAT;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0wAS;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0wAS;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cpx()J
    .locals 2

    iget-wide v0, p0, LX/0nxo;->A03:J

    return-wide v0
.end method

.method public final DFU()LX/0ybv;
    .locals 1

    iget-object v0, p0, LX/0nxo;->A09:LX/0ybv;

    return-object v0
.end method

.method public final DRo()I
    .locals 1

    iget v0, p0, LX/0nxo;->A0F:I

    return v0
.end method

.method public Dhb(ILjava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final DlT()Z
    .locals 5

    iget-wide v3, p0, LX/0nxo;->A03:J

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final DoC(LX/04cg;LX/0mJ3;I)V
    .locals 0

    iput p3, p0, LX/0nxo;->A00:I

    iput-object p2, p0, LX/0nxo;->A08:LX/0mJ3;

    iput-object p1, p0, LX/0nxo;->A06:LX/04cg;

    return-void
.end method

.method public final Dto()Z
    .locals 1

    iget-boolean v0, p0, LX/0nxo;->A0A:Z

    return v0
.end method

.method public final ENK()V
    .locals 1

    iget-object v0, p0, LX/0nxo;->A09:LX/0ybv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/0ybv;->ENH()V

    return-void
.end method

.method public final Fv0(LX/0msW;LX/0ybv;[LX/0mt4;JJ)V
    .locals 12

    move-object v5, p0

    iget-boolean v0, p0, LX/0nxo;->A0A:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/04fh;->A05(Z)V

    iput-object p2, p0, LX/0nxo;->A09:LX/0ybv;

    move-object v6, p1

    iput-object p1, p0, LX/0nxo;->A0D:LX/0msW;

    iget-wide v3, p0, LX/0nxo;->A03:J

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    move-wide/from16 v8, p4

    if-nez v0, :cond_0

    iput-wide v8, p0, LX/0nxo;->A03:J

    :cond_0
    move-object v7, p3

    iput-object p3, p0, LX/0nxo;->A0B:[LX/0mt4;

    move-wide/from16 v10, p6

    iput-wide v10, p0, LX/0nxo;->A04:J

    invoke-virtual/range {v5 .. v11}, LX/0nxo;->A0V(LX/0msW;[LX/0mt4;JJ)V

    return-void
.end method

.method public final Fxl(J)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0nxo;->A0A:Z

    iput-wide p1, p0, LX/0nxo;->A02:J

    iput-wide p1, p0, LX/0nxo;->A03:J

    invoke-virtual {p0, p1, p2, v0}, LX/0nxo;->A0U(JZ)V

    return-void
.end method

.method public final G8C()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nxo;->A0A:Z

    return-void
.end method

.method public final GFO(LX/0wmM;)V
    .locals 2

    iget-object v1, p0, LX/0nxo;->A0H:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, p0, LX/0nxo;->A0C:LX/0wmM;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public synthetic GKC(FF)V
    .locals 0

    return-void
.end method

.method public final GQp(Landroidx/media3/common/Timeline;)V
    .locals 1

    iget-object v0, p0, LX/0nxo;->A05:Landroidx/media3/common/Timeline;

    invoke-static {v0, p1}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0nxo;->A05:Landroidx/media3/common/Timeline;

    :cond_0
    return-void
.end method

.method public final Gbk()I
    .locals 1

    instance-of v0, p0, LX/0K0c;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0JL4;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/16 v0, 0x8

    return v0
.end method

.method public final getState()I
    .locals 1

    iget v0, p0, LX/0nxo;->A01:I

    return v0
.end method

.method public final release()V
    .locals 1

    iget v0, p0, LX/0nxo;->A01:I

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    invoke-static {v0}, LX/04fh;->A05(Z)V

    return-void
.end method

.method public final reset()V
    .locals 2

    iget v0, p0, LX/0nxo;->A01:I

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    invoke-static {v0}, LX/04fh;->A05(Z)V

    iget-object v1, p0, LX/0nxo;->A0G:LX/0iDu;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0iDu;->A01:LX/0yhP;

    iput-object v0, v1, LX/0iDu;->A00:LX/0mt4;

    invoke-virtual {p0}, LX/0nxo;->A0Q()V

    return-void
.end method

.method public final start()V
    .locals 1

    iget v0, p0, LX/0nxo;->A01:I

    invoke-static {v0}, LX/0633;->A1P(I)Z

    move-result v0

    invoke-static {v0}, LX/04fh;->A05(Z)V

    const/4 v0, 0x2

    iput v0, p0, LX/0nxo;->A01:I

    invoke-virtual {p0}, LX/0nxo;->A0R()V

    return-void
.end method

.method public final stop()V
    .locals 3

    iget v2, p0, LX/0nxo;->A01:I

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-static {v2, v0}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v0}, LX/04fh;->A05(Z)V

    iput v1, p0, LX/0nxo;->A01:I

    invoke-virtual {p0}, LX/0nxo;->A0S()V

    return-void
.end method
