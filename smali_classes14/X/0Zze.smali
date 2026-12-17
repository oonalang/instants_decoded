.class public final LX/0Zze;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mbF;


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:LX/0mBQ;

.field public final synthetic A02:LX/0miL;

.field public final synthetic A03:LX/0Zzq;

.field public final synthetic A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A05:LX/05su;

.field public final synthetic A06:LX/05su;

.field public final synthetic A07:LX/05su;

.field public final synthetic A08:LX/06lq;

.field public final synthetic A09:LX/06lq;

.field public final synthetic A0A:LX/06lq;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/0mBQ;LX/0miL;LX/0Zzq;Ljava/util/concurrent/atomic/AtomicBoolean;LX/05su;LX/05su;LX/05su;LX/06lq;LX/06lq;LX/06lq;)V
    .locals 0

    iput-object p4, p0, LX/0Zze;->A03:LX/0Zzq;

    iput-object p6, p0, LX/0Zze;->A05:LX/05su;

    iput-object p7, p0, LX/0Zze;->A07:LX/05su;

    iput-object p9, p0, LX/0Zze;->A08:LX/06lq;

    iput-object p10, p0, LX/0Zze;->A09:LX/06lq;

    iput-object p11, p0, LX/0Zze;->A0A:LX/06lq;

    iput-object p8, p0, LX/0Zze;->A06:LX/05su;

    iput-object p3, p0, LX/0Zze;->A02:LX/0miL;

    iput-object p5, p0, LX/0Zze;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, LX/0Zze;->A00:Landroid/os/Handler;

    iput-object p2, p0, LX/0Zze;->A01:LX/0mBQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0miL;LX/0Zze;JJ)V
    .locals 8

    iget-object v4, p1, LX/0Zze;->A03:LX/0Zzq;

    iget-object v7, v4, LX/0Zzq;->A05:LX/0QHI;

    if-eqz v7, :cond_1

    sub-long/2addr p2, p4

    invoke-interface {p0}, LX/0miL;->DU6()LX/0N1W;

    move-result-object v3

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-lez v0, :cond_1

    iget-object v5, v7, LX/0QHI;->A0B:LX/0msd;

    sget-object v0, LX/0N1W;->A03:LX/0N1W;

    if-eq v3, v0, :cond_0

    neg-long p2, p2

    :cond_0
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v6, 0x13

    const-string v0, "audio_video_lag_ns"

    invoke-interface {v5, v6, v0, v1}, LX/0msd;->EVI(ILjava/lang/String;Ljava/lang/String;)V

    iget-wide v2, v7, LX/0QHI;->A06:J

    iget-wide v0, v7, LX/0QHI;->A07:J

    sub-long/2addr v2, v0

    const-string v1, "synchronizer_tthd"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v6, v1, v0}, LX/0msd;->EVI(ILjava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v7, LX/0QHI;->A05:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "synchronizer_have_data_ts_diff_ms"

    invoke-interface {v5, v6, v0, v1}, LX/0msd;->EVI(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v7, LX/0QHI;->A06:J

    sub-long/2addr v2, v0

    const-string v1, "synchronizer_tts"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v6, v1, v0}, LX/0msd;->EVI(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v0, LX/0Zxy;

    invoke-direct {v0, v4}, LX/0Zxy;-><init>(LX/0Zzq;)V

    invoke-interface {p0, v0}, LX/0miL;->GZ8(LX/0mBO;)V

    return-void
.end method


# virtual methods
.method public final AYh(LX/0N1W;JJ)Z
    .locals 21

    const/4 v15, 0x0

    move-object/from16 v7, p1

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    const/4 v13, 0x1

    move-object/from16 v8, p0

    iget-object v6, v8, LX/0Zze;->A03:LX/0Zzq;

    iget-object v0, v6, LX/0Zzq;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, v6, LX/0Zzq;->A00:J

    const-wide/16 v19, 0x0

    const-string v11, "("

    cmp-long v3, v0, v19

    if-lez v3, :cond_1

    cmp-long v3, p2, v0

    if-gez v3, :cond_1

    :cond_0
    return v15

    :cond_1
    sget-object v3, LX/0N1W;->A01:LX/0N1W;

    if-ne v7, v3, :cond_2

    iget-object v0, v8, LX/0Zze;->A05:LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-nez v0, :cond_3

    :cond_2
    sget-object v4, LX/0N1W;->A03:LX/0N1W;

    if-ne v7, v4, :cond_4

    iget-object v0, v8, LX/0Zze;->A07:LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-eqz v0, :cond_5

    :cond_3
    return v13

    :cond_4
    if-eq v7, v3, :cond_5

    const-string v0, "This synchronizer does not support "

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v2, v6, LX/0Zzq;->A05:LX/0QHI;

    if-eqz v2, :cond_6

    const-wide/16 v9, 0x1

    if-ne v7, v4, :cond_a

    invoke-static/range {p2 .. p3}, LX/0678;->A0C(J)J

    move-result-wide v0

    iput-wide v0, v2, LX/0QHI;->A04:J

    invoke-static/range {p4 .. p5}, LX/012O;->A0H(J)J

    move-result-wide v0

    iput-wide v0, v2, LX/0QHI;->A03:J

    iget-wide v0, v2, LX/0QHI;->A0A:J

    add-long/2addr v0, v9

    iput-wide v0, v2, LX/0QHI;->A0A:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0QHI;->A09:J

    :cond_6
    :goto_0
    iget-object v9, v8, LX/0Zze;->A08:LX/06lq;

    iget-object v0, v9, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v0, :cond_7

    if-ne v7, v3, :cond_9

    iget-object v0, v8, LX/0Zze;->A09:LX/06lq;

    :goto_1
    iput-object v14, v0, LX/06lq;->A00:Ljava/lang/Object;

    :cond_7
    iget-object v4, v8, LX/0Zze;->A06:LX/05su;

    iget-boolean v0, v4, LX/05su;->A00:Z

    if-nez v0, :cond_8

    iget-object v0, v8, LX/0Zze;->A09:LX/06lq;

    iget-object v5, v0, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v5, :cond_8

    iget-object v0, v8, LX/0Zze;->A0A:LX/06lq;

    iget-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_8

    iput-boolean v13, v4, LX/05su;->A00:Z

    if-eqz v2, :cond_8

    invoke-static {v5}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v16

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    sub-long v16, v16, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0QHI;->A06:J

    invoke-static/range {v16 .. v17}, LX/0141;->A05(J)J

    move-result-wide v0

    iput-wide v0, v2, LX/0QHI;->A05:J

    :cond_8
    iget-boolean v0, v4, LX/05su;->A00:Z

    if-nez v0, :cond_b

    const-string v2, "TimestampAVSynchronizer"

    invoke-static {v7, v11}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") *** Still waiting for each data..."

    invoke-static {v0, v2, v1}, LX/0633;->A1J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    return v15

    :cond_9
    if-ne v7, v4, :cond_7

    iget-object v0, v8, LX/0Zze;->A0A:LX/06lq;

    goto :goto_1

    :cond_a
    if-ne v7, v3, :cond_6

    iget-wide v0, v2, LX/0QHI;->A02:J

    add-long/2addr v0, v9

    iput-wide v0, v2, LX/0QHI;->A02:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0QHI;->A01:J

    goto :goto_0

    :cond_b
    if-ne v7, v3, :cond_d

    iget-object v0, v8, LX/0Zze;->A09:LX/06lq;

    invoke-static {v0}, LX/0633;->A0J(LX/06lq;)J

    move-result-wide v17

    const/16 v0, 0xb

    invoke-static {v8, v0}, LX/0534;->A1H(Ljava/lang/Object;I)LX/0kBH;

    move-result-object v16

    const/4 v0, 0x2

    :goto_2
    new-instance v10, LX/0kch;

    invoke-direct {v10, v8, v0}, LX/0kch;-><init>(Ljava/lang/Object;I)V

    iget-wide v4, v6, LX/0Zzq;->A01:J

    cmp-long v0, v4, v19

    if-lez v0, :cond_e

    iget-object v12, v8, LX/0Zze;->A09:LX/06lq;

    invoke-static {v12}, LX/0633;->A0J(LX/06lq;)J

    move-result-wide v2

    iget-object v8, v8, LX/0Zze;->A0A:LX/06lq;

    invoke-static {v8}, LX/0633;->A0J(LX/06lq;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0534;->A08(JJ)J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_e

    iget-object v0, v12, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v18

    iget-object v0, v8, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    sub-long v18, v18, v0

    const-wide/32 v16, 0xf4240

    div-long v18, v18, v16

    iget-boolean v0, v6, LX/0Zzq;->A09:Z

    if-eqz v0, :cond_10

    iget-object v0, v6, LX/0Zzq;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v15, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v6, LX/0Zzq;->A04:LX/0TF2;

    if-eqz v3, :cond_c

    const-string v2, "Desync is too big"

    const/16 v0, 0x4e26

    new-instance v1, LX/0HRD;

    invoke-direct {v1, v0, v2}, LX/0OM8;-><init>(ILjava/lang/String;)V

    iget-object v0, v3, LX/0TF2;->A00:LX/0XPM;

    invoke-virtual {v0, v1}, LX/0XPM;->A06(LX/0OM8;)V

    :cond_c
    const-string v2, "TimestampAVSynchronizer"

    invoke-static {v7, v11}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") Desync is too big (%s [ms], limit=%s [ms]), failing"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    div-long v4, v4, v16

    invoke-static {v0, v4, v5}, LX/058S;->A1a(Ljava/lang/Object;J)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v15

    :cond_d
    iget-object v0, v8, LX/0Zze;->A0A:LX/06lq;

    invoke-static {v0}, LX/0633;->A0J(LX/06lq;)J

    move-result-wide v17

    const/16 v0, 0xc

    invoke-static {v8, v0}, LX/0534;->A1H(Ljava/lang/Object;I)LX/0kBH;

    move-result-object v16

    const/4 v0, 0x3

    goto :goto_2

    :cond_e
    invoke-static/range {v16 .. v16}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_f

    cmp-long v0, v17, p2

    if-nez v0, :cond_11

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v9, LX/06lq;->A00:Ljava/lang/Object;

    :goto_3
    invoke-interface {v10, v14, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v13

    :cond_f
    iget-object v0, v9, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, p2, v1

    if-ltz v0, :cond_12

    iget-object v0, v9, LX/06lq;->A00:Ljava/lang/Object;

    goto :goto_3

    :cond_10
    iget-object v0, v12, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v0, v8, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v14, v10, v0, v1}, LX/00C1;->A1T(Ljava/lang/Object;LX/10AB;J)V

    const-string v2, "TimestampAVSynchronizer"

    invoke-static {v7, v11}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") Desync is too big (%s [ms], limit=%s [ms]), enabling encoding without synchronizing"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    div-long v4, v4, v16

    invoke-static {v0, v4, v5}, LX/058S;->A1a(Ljava/lang/Object;J)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v13

    :cond_11
    const-string v2, "TimestampAVSynchronizer"

    invoke-static {v7, v11}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") Not possible 1"

    invoke-static {v0, v2, v1}, LX/0117;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, "Not possible 1"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v0, v9, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    return v15
.end method

.method public final FXK(LX/0N1W;)V
    .locals 0

    return-void
.end method

.method public final FXL(LX/0N1W;)V
    .locals 0

    return-void
.end method

.method public final FXM(LX/0HRD;)V
    .locals 2

    iget-object v1, p0, LX/0Zze;->A03:LX/0Zzq;

    iget-object v0, v1, LX/0Zzq;->A04:LX/0TF2;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0TF2;->A00:LX/0XPM;

    invoke-virtual {v0, p1}, LX/0XPM;->A06(LX/0OM8;)V

    :cond_0
    iget-object v0, v1, LX/0Zzq;->A04:LX/0TF2;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Zze;->A01:LX/0mBQ;

    iget-object v0, v0, LX/0TF2;->A00:LX/0XPM;

    invoke-virtual {v0, v1}, LX/0XPM;->A07(LX/0mBQ;)V

    :cond_1
    return-void
.end method
