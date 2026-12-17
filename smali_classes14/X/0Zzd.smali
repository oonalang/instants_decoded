.class public final LX/0Zzd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mbF;


# instance fields
.field public final synthetic A00:LX/0mBQ;

.field public final synthetic A01:LX/0Zzr;

.field public final synthetic A02:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic A03:LX/0pUH;

.field public final synthetic A04:LX/0pUH;

.field public final synthetic A05:LX/0pUH;

.field public final synthetic A06:LX/0pUH;


# direct methods
.method public constructor <init>(LX/0mBQ;LX/0Zzr;Ljava/util/concurrent/atomic/AtomicInteger;LX/0pUH;LX/0pUH;LX/0pUH;LX/0pUH;)V
    .locals 0

    iput-object p4, p0, LX/0Zzd;->A04:LX/0pUH;

    iput-object p5, p0, LX/0Zzd;->A05:LX/0pUH;

    iput-object p6, p0, LX/0Zzd;->A06:LX/0pUH;

    iput-object p7, p0, LX/0Zzd;->A03:LX/0pUH;

    iput-object p3, p0, LX/0Zzd;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p2, p0, LX/0Zzd;->A01:LX/0Zzr;

    iput-object p1, p0, LX/0Zzd;->A00:LX/0mBQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AYh(LX/0N1W;JJ)Z
    .locals 3

    sget-object v0, LX/0N1W;->A03:LX/0N1W;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0Zzd;->A04:LX/0pUH;

    iput-wide p2, v0, LX/0pUH;->A00:J

    iget-object v0, p0, LX/0Zzd;->A05:LX/0pUH;

    iput-wide p4, v0, LX/0pUH;->A00:J

    iget-object v2, p0, LX/0Zzd;->A06:LX/0pUH;

    invoke-static {p2, p3}, LX/0678;->A0C(J)J

    move-result-wide v0

    iput-wide v0, v2, LX/0pUH;->A00:J

    :cond_0
    sget-object v0, LX/0N1W;->A01:LX/0N1W;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/0Zzd;->A03:LX/0pUH;

    iput-wide p2, v0, LX/0pUH;->A00:J

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final FXK(LX/0N1W;)V
    .locals 2

    sget-object v0, LX/0N1W;->A03:LX/0N1W;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/0Zzd;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0Zzd;->A01:LX/0Zzr;

    iget-object v0, v1, LX/0Zzr;->A02:LX/0Wyw;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Wyw;->A02()V

    :cond_0
    invoke-static {v1}, LX/0Zzr;->A00(LX/0Zzr;)V

    :cond_1
    return-void
.end method

.method public final FXL(LX/0N1W;)V
    .locals 6

    sget-object v0, LX/0N1W;->A03:LX/0N1W;

    if-ne p1, v0, :cond_1

    iget-object v1, p0, LX/0Zzd;->A04:LX/0pUH;

    iget-object v0, p0, LX/0Zzd;->A01:LX/0Zzr;

    iget-object v5, v0, LX/0Zzr;->A00:LX/0msd;

    iget-wide v0, v1, LX/0pUH;->A00:J

    const-wide/16 v2, 0x3e8

    invoke-static {v0, v1, v2, v3}, LX/0534;->A0y(JJ)Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x13

    const-string v0, "first_encoded_video_norm_ts_us"

    invoke-interface {v5, v4, v0, v1}, LX/0msd;->EVI(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Zzd;->A05:LX/0pUH;

    iget-wide v0, v0, LX/0pUH;->A00:J

    invoke-static {v0, v1, v2, v3}, LX/0534;->A0y(JJ)Ljava/lang/String;

    move-result-object v1

    const-string v0, "first_encoded_video_raw_ts_us"

    invoke-interface {v5, v4, v0, v1}, LX/0msd;->EVI(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Zzd;->A06:LX/0pUH;

    iget-wide v0, v0, LX/0pUH;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "first_encoded_video_on_data_flowing_lag_ms"

    invoke-interface {v5, v4, v0, v1}, LX/0msd;->EVI(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Zzd;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Zzd;->A01:LX/0Zzr;

    iget-object v0, v1, LX/0Zzr;->A02:LX/0Wyw;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Wyw;->A02()V

    :cond_2
    invoke-static {v1}, LX/0Zzr;->A00(LX/0Zzr;)V

    return-void
.end method

.method public final FXM(LX/0HRD;)V
    .locals 2

    iget-object v1, p0, LX/0Zzd;->A01:LX/0Zzr;

    iget-object v0, v1, LX/0Zzr;->A01:LX/0TF2;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0TF2;->A00:LX/0XPM;

    invoke-virtual {v0, p1}, LX/0XPM;->A06(LX/0OM8;)V

    :cond_0
    iget-object v0, v1, LX/0Zzr;->A01:LX/0TF2;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Zzd;->A00:LX/0mBQ;

    iget-object v0, v0, LX/0TF2;->A00:LX/0XPM;

    invoke-virtual {v0, v1}, LX/0XPM;->A07(LX/0mBQ;)V

    :cond_1
    return-void
.end method
