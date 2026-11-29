.class public final LX/0nvK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12xd;


# instance fields
.field public final synthetic A00:LX/0yqN;

.field public final synthetic A01:LX/0nvt;

.field public final synthetic A02:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic A03:LX/0ZGm;

.field public final synthetic A04:LX/0ZGm;

.field public final synthetic A05:LX/0ZGm;

.field public final synthetic A06:LX/0ZGm;


# direct methods
.method public constructor <init>(LX/0yqN;LX/0nvt;Ljava/util/concurrent/atomic/AtomicInteger;LX/0ZGm;LX/0ZGm;LX/0ZGm;LX/0ZGm;)V
    .locals 0

    iput-object p4, p0, LX/0nvK;->A04:LX/0ZGm;

    iput-object p5, p0, LX/0nvK;->A05:LX/0ZGm;

    iput-object p6, p0, LX/0nvK;->A06:LX/0ZGm;

    iput-object p7, p0, LX/0nvK;->A03:LX/0ZGm;

    iput-object p3, p0, LX/0nvK;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p2, p0, LX/0nvK;->A01:LX/0nvt;

    iput-object p1, p0, LX/0nvK;->A00:LX/0yqN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AXn(LX/0ZIv;JJ)Z
    .locals 3

    sget-object v0, LX/0ZIv;->A03:LX/0ZIv;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0nvK;->A04:LX/0ZGm;

    iput-wide p2, v0, LX/0ZGm;->A00:J

    iget-object v0, p0, LX/0nvK;->A05:LX/0ZGm;

    iput-wide p4, v0, LX/0ZGm;->A00:J

    iget-object v2, p0, LX/0nvK;->A06:LX/0ZGm;

    invoke-static {p2, p3}, LX/001Y;->A07(J)J

    move-result-wide v0

    iput-wide v0, v2, LX/0ZGm;->A00:J

    :cond_0
    sget-object v0, LX/0ZIv;->A01:LX/0ZIv;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/0nvK;->A03:LX/0ZGm;

    iput-wide p2, v0, LX/0ZGm;->A00:J

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final Fm0(LX/0ZIv;)V
    .locals 2

    sget-object v0, LX/0ZIv;->A03:LX/0ZIv;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/0nvK;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0nvK;->A01:LX/0nvt;

    iget-object v0, v1, LX/0nvt;->A02:LX/0mDZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0mDZ;->A02()V

    :cond_0
    invoke-static {v1}, LX/0nvt;->A00(LX/0nvt;)V

    :cond_1
    return-void
.end method

.method public final Fm1(LX/0ZIv;)V
    .locals 6

    sget-object v0, LX/0ZIv;->A03:LX/0ZIv;

    if-ne p1, v0, :cond_1

    iget-object v1, p0, LX/0nvK;->A04:LX/0ZGm;

    iget-object v0, p0, LX/0nvK;->A01:LX/0nvt;

    iget-object v3, v0, LX/0nvt;->A00:LX/0cbk;

    iget-wide v0, v1, LX/0ZGm;->A00:J

    const-wide/16 v4, 0x3e8

    div-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x13

    const-string v0, "first_encoded_video_norm_ts_us"

    invoke-interface {v3, v2, v0, v1}, LX/0cbk;->EkX(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0nvK;->A05:LX/0ZGm;

    iget-wide v0, v0, LX/0ZGm;->A00:J

    div-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "first_encoded_video_raw_ts_us"

    invoke-interface {v3, v2, v0, v1}, LX/0cbk;->EkX(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0nvK;->A06:LX/0ZGm;

    iget-wide v0, v0, LX/0ZGm;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "first_encoded_video_on_data_flowing_lag_ms"

    invoke-interface {v3, v2, v0, v1}, LX/0cbk;->EkX(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0nvK;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0nvK;->A01:LX/0nvt;

    iget-object v0, v1, LX/0nvt;->A02:LX/0mDZ;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0mDZ;->A02()V

    :cond_2
    invoke-static {v1}, LX/0nvt;->A00(LX/0nvt;)V

    return-void
.end method

.method public final Fm2(LX/0Uk4;)V
    .locals 2

    iget-object v1, p0, LX/0nvK;->A01:LX/0nvt;

    iget-object v0, v1, LX/0nvt;->A01:LX/0gDX;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0gDX;->A00:LX/0mKG;

    invoke-virtual {v0, p1}, LX/0mKG;->A06(LX/0aG5;)V

    :cond_0
    iget-object v0, v1, LX/0nvt;->A01:LX/0gDX;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0nvK;->A00:LX/0yqN;

    iget-object v0, v0, LX/0gDX;->A00:LX/0mKG;

    invoke-virtual {v0, v1}, LX/0mKG;->A07(LX/0yqN;)V

    :cond_1
    return-void
.end method
