.class public final LX/0nvt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zB0;


# instance fields
.field public A00:I

.field public A01:Z

.field public final A02:J

.field public final A03:J

.field public final A04:LX/0oC9;

.field public final A05:J

.field public final A06:J


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 268435456
    new-instance v1, LX/0oC9;

    .line 268435457
    .line 268435458
    invoke-direct {v1}, LX/0oC9;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    const v2, 0xc350

    .line 268435462
    .line 268435463
    .line 268435464
    const/16 v4, 0x9c4

    .line 268435465
    .line 268435466
    const/16 v5, 0x1388

    .line 268435467
    .line 268435468
    move-object v0, p0

    .line 268435469
    move v3, v2

    .line 268435470
    invoke-direct/range {v0 .. v5}, LX/0nvt;-><init>(LX/0oC9;IIII)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(LX/0oC9;IIII)V
    .locals 5

    const/4 v4, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v3, "bufferForPlaybackMs"

    const-string v2, "0"

    invoke-static {p4, v4, v3, v2}, LX/0nvt;->A00(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "bufferForPlaybackAfterRebufferMs"

    invoke-static {p5, v4, v0, v2}, LX/0nvt;->A00(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "minBufferMs"

    invoke-static {p2, p4, v1, v3}, LX/0nvt;->A00(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, p5, v1, v0}, LX/0nvt;->A00(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "maxBufferMs"

    invoke-static {p3, p2, v0, v1}, LX/0nvt;->A00(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "backBufferDurationMs"

    invoke-static {v4, v4, v0, v2}, LX/0nvt;->A00(IILjava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, LX/0nvt;->A04:LX/0oC9;

    int-to-long v0, p2

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/0nvt;->A06:J

    int-to-long v0, p3

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/0nvt;->A05:J

    int-to-long v0, p4

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/0nvt;->A03:J

    int-to-long v0, p5

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/0nvt;->A02:J

    const/high16 v0, 0xc80000

    iput v0, p0, LX/0nvt;->A00:I

    return-void
.end method

.method public static A00(IILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0, p1}, LX/0137;->A1U(II)Z

    move-result p1

    invoke-static {p2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " cannot be less than "

    invoke-static {v0, p3, p0}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/04fh;->A06(ZLjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final B34()LX/0yfO;
    .locals 1

    iget-object v0, p0, LX/0nvt;->A04:LX/0oC9;

    return-object v0
.end method

.method public final B8w(LX/0mJ3;)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final FCE(LX/0mJ3;)V
    .locals 1

    const/high16 v0, 0xc80000

    iput v0, p0, LX/0nvt;->A00:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0nvt;->A01:Z

    return-void
.end method

.method public final FG3(LX/0mJ3;)V
    .locals 1

    const/high16 v0, 0xc80000

    iput v0, p0, LX/0nvt;->A00:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0nvt;->A01:Z

    iget-object v0, p0, LX/0nvt;->A04:LX/0oC9;

    invoke-virtual {v0}, LX/0oC9;->A00()V

    return-void
.end method

.method public final FRL(LX/0mJ3;)V
    .locals 1

    const/high16 v0, 0xc80000

    iput v0, p0, LX/0nvt;->A00:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0nvt;->A01:Z

    iget-object v0, p0, LX/0nvt;->A04:LX/0oC9;

    invoke-virtual {v0}, LX/0oC9;->A00()V

    return-void
.end method

.method public final FXg(LX/0j1L;LX/0mHW;[LX/0zDm;)V
    .locals 6

    array-length v5, p3

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v4, v5, :cond_4

    aget-object v0, p3, v4

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0yfL;->DRd()LX/0kBv;

    move-result-object v0

    iget v2, v0, LX/0kBv;->A02:I

    const/high16 v1, 0x20000

    const/4 v0, -0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-ne v2, v0, :cond_0

    const/high16 v1, 0x7d00000

    :cond_0
    :goto_1
    add-int/2addr v3, v1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const/high16 v1, 0xc80000

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_4
    const/high16 v0, 0xc80000

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, p0, LX/0nvt;->A00:I

    iget-object v0, p0, LX/0nvt;->A04:LX/0oC9;

    invoke-virtual {v0, v1}, LX/0oC9;->A01(I)V

    return-void
.end method

.method public final Fyy(LX/0mJ3;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GTp(LX/0j1L;)Z
    .locals 10

    iget-object v0, p0, LX/0nvt;->A04:LX/0oC9;

    invoke-virtual {v0}, LX/0oC9;->DQz()I

    move-result v1

    iget v0, p0, LX/0nvt;->A00:I

    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0137;->A1U(II)Z

    move-result v9

    iget-wide v3, p0, LX/0nvt;->A06:J

    iget v1, p1, LX/0j1L;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-static {v1, v3, v4}, Landroidx/media3/common/util/Util;->A09(FJ)J

    move-result-wide v2

    iget-wide v0, p0, LX/0nvt;->A05:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    :cond_0
    const-wide/32 v1, 0x7a120

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    iget-wide v3, p1, LX/0j1L;->A01:J

    cmp-long v0, v3, v7

    if-gez v0, :cond_3

    if-eqz v9, :cond_1

    const/4 v6, 0x0

    :cond_1
    iput-boolean v6, p0, LX/0nvt;->A01:Z

    if-nez v6, :cond_2

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    const-string v1, "HeroDefaultLoadControl"

    const-string v0, "Target buffer size reached with less than 500ms of buffered media data."

    invoke-static {v1, v0}, LX/04iz;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    iget-boolean v0, p0, LX/0nvt;->A01:Z

    return v0

    :cond_3
    iget-wide v1, p0, LX/0nvt;->A05:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_4

    if-eqz v9, :cond_2

    :cond_4
    iput-boolean v5, p0, LX/0nvt;->A01:Z

    goto :goto_0
.end method

.method public final synthetic GTq()Z
    .locals 2

    const-string v1, "LoadControl"

    const-string v0, "shouldContinuePreloading needs to be implemented when playlist preloading is enabled"

    invoke-static {v1, v0}, LX/04iz;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final GVZ(LX/0j1L;)Z
    .locals 9

    iget-wide v1, p1, LX/0j1L;->A01:J

    iget v3, p1, LX/0j1L;->A00:F

    iget-boolean v0, p1, LX/0j1L;->A09:Z

    iget-wide v7, p1, LX/0j1L;->A04:J

    invoke-static {v3, v1, v2}, Landroidx/media3/common/util/Util;->A0A(FJ)J

    move-result-wide v5

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/0nvt;->A02:J

    :goto_0
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v7, v1

    if-eqz v0, :cond_0

    invoke-static {v7, v8}, LX/0534;->A06(J)J

    move-result-wide v0

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    :cond_0
    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    cmp-long v0, v5, v3

    if-gez v0, :cond_2

    iget-object v0, p0, LX/0nvt;->A04:LX/0oC9;

    invoke-virtual {v0}, LX/0oC9;->DQz()I

    move-result v1

    iget v0, p0, LX/0nvt;->A00:I

    if-ge v1, v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-wide v3, p0, LX/0nvt;->A03:J

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method
