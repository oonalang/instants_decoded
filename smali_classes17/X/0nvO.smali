.class public final LX/0nvO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12xd;


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:LX/0yqN;

.field public final synthetic A02:LX/15ez;

.field public final synthetic A03:LX/0nvW;

.field public final synthetic A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A05:LX/05sv;

.field public final synthetic A06:LX/05sv;

.field public final synthetic A07:LX/05sv;

.field public final synthetic A08:LX/06lx;

.field public final synthetic A09:LX/06lx;

.field public final synthetic A0A:LX/06lx;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/0yqN;LX/15ez;LX/0nvW;Ljava/util/concurrent/atomic/AtomicBoolean;LX/05sv;LX/05sv;LX/05sv;LX/06lx;LX/06lx;LX/06lx;)V
    .locals 0

    iput-object p4, p0, LX/0nvO;->A03:LX/0nvW;

    iput-object p6, p0, LX/0nvO;->A05:LX/05sv;

    iput-object p7, p0, LX/0nvO;->A07:LX/05sv;

    iput-object p9, p0, LX/0nvO;->A08:LX/06lx;

    iput-object p10, p0, LX/0nvO;->A09:LX/06lx;

    iput-object p11, p0, LX/0nvO;->A0A:LX/06lx;

    iput-object p8, p0, LX/0nvO;->A06:LX/05sv;

    iput-object p3, p0, LX/0nvO;->A02:LX/15ez;

    iput-object p5, p0, LX/0nvO;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, LX/0nvO;->A00:Landroid/os/Handler;

    iput-object p2, p0, LX/0nvO;->A01:LX/0yqN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/15ez;LX/0nvO;JJ)V
    .locals 8

    iget-object v4, p1, LX/0nvO;->A03:LX/0nvW;

    iget-object v7, v4, LX/0nvW;->A05:LX/0cEw;

    if-eqz v7, :cond_1

    sub-long/2addr p2, p4

    invoke-interface {p0}, LX/15ez;->Dk5()LX/0ZIv;

    move-result-object v3

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-lez v0, :cond_1

    iget-object v5, v7, LX/0cEw;->A0B:LX/0cbk;

    sget-object v0, LX/0ZIv;->A03:LX/0ZIv;

    if-eq v3, v0, :cond_0

    neg-long p2, p2

    :cond_0
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v6, 0x13

    const-string v0, "audio_video_lag_ns"

    invoke-interface {v5, v6, v0, v1}, LX/0cbk;->EkX(ILjava/lang/String;Ljava/lang/String;)V

    iget-wide v2, v7, LX/0cEw;->A06:J

    iget-wide v0, v7, LX/0cEw;->A07:J

    sub-long/2addr v2, v0

    const-string/jumbo v1, "synchronizer_tthd"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v6, v1, v0}, LX/0cbk;->EkX(ILjava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v7, LX/0cEw;->A05:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "synchronizer_have_data_ts_diff_ms"

    invoke-interface {v5, v6, v0, v1}, LX/0cbk;->EkX(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v7, LX/0cEw;->A06:J

    sub-long/2addr v2, v0

    const-string/jumbo v1, "synchronizer_tts"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v6, v1, v0}, LX/0cbk;->EkX(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v0, LX/0nu0;

    invoke-direct {v0, v4}, LX/0nu0;-><init>(LX/0nvW;)V

    invoke-interface {p0, v0}, LX/15ez;->Gmq(LX/0ypP;)V

    return-void
.end method


# virtual methods
.method public final AXn(LX/0ZIv;JJ)Z
    .locals 22

    const/16 v21, 0x0

    move-object/from16 v7, p1

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    const/4 v14, 0x1

    move-object/from16 v8, p0

    iget-object v6, v8, LX/0nvO;->A03:LX/0nvW;

    iget-object v0, v6, LX/0nvW;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, v6, LX/0nvW;->A00:J

    const-wide/16 v19, 0x0

    const-string v13, "("

    cmp-long v3, v0, v19

    if-lez v3, :cond_1

    cmp-long v3, p2, v0

    if-gez v3, :cond_1

    :cond_0
    return v21

    :cond_1
    sget-object v3, LX/0ZIv;->A01:LX/0ZIv;

    if-ne v7, v3, :cond_2

    iget-object v0, v8, LX/0nvO;->A05:LX/05sv;

    iget-boolean v0, v0, LX/05sv;->A00:Z

    if-nez v0, :cond_3

    :cond_2
    sget-object v4, LX/0ZIv;->A03:LX/0ZIv;

    if-ne v7, v4, :cond_4

    iget-object v0, v8, LX/0nvO;->A07:LX/05sv;

    iget-boolean v0, v0, LX/05sv;->A00:Z

    if-eqz v0, :cond_5

    :cond_3
    return v14

    :cond_4
    if-eq v7, v3, :cond_5

    const-string v0, "This synchronizer does not support "

    invoke-static {v0, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v2, v6, LX/0nvW;->A05:LX/0cEw;

    if-eqz v2, :cond_6

    const-wide/16 v9, 0x1

    if-ne v7, v4, :cond_a

    invoke-static/range {p2 .. p3}, LX/001Y;->A07(J)J

    move-result-wide v0

    iput-wide v0, v2, LX/0cEw;->A04:J

    invoke-static/range {p4 .. p5}, LX/0091;->A07(J)J

    move-result-wide v0

    iput-wide v0, v2, LX/0cEw;->A03:J

    iget-wide v0, v2, LX/0cEw;->A0A:J

    add-long/2addr v0, v9

    iput-wide v0, v2, LX/0cEw;->A0A:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0cEw;->A09:J

    :cond_6
    :goto_0
    iget-object v9, v8, LX/0nvO;->A08:LX/06lx;

    iget-object v0, v9, LX/06lx;->A00:Ljava/lang/Object;

    if-nez v0, :cond_7

    if-ne v7, v3, :cond_9

    iget-object v0, v8, LX/0nvO;->A09:LX/06lx;

    :goto_1
    iput-object v15, v0, LX/06lx;->A00:Ljava/lang/Object;

    :cond_7
    iget-object v4, v8, LX/0nvO;->A06:LX/05sv;

    iget-boolean v0, v4, LX/05sv;->A00:Z

    if-nez v0, :cond_8

    iget-object v0, v8, LX/0nvO;->A09:LX/06lx;

    iget-object v5, v0, LX/06lx;->A00:Ljava/lang/Object;

    if-eqz v5, :cond_8

    iget-object v1, v8, LX/0nvO;->A0A:LX/06lx;

    iget-object v0, v1, LX/06lx;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_8

    iput-boolean v14, v4, LX/05sv;->A00:Z

    if-eqz v2, :cond_8

    invoke-static {v5}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v10

    iget-object v0, v1, LX/06lx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    sub-long/2addr v10, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0cEw;->A06:J

    invoke-static {v10, v11}, LX/0141;->A02(J)J

    move-result-wide v0

    iput-wide v0, v2, LX/0cEw;->A05:J

    :cond_8
    iget-boolean v0, v4, LX/05sv;->A00:Z

    if-nez v0, :cond_b

    const-string v2, "TimestampAVSynchronizer"

    invoke-static {v7, v13}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") *** Still waiting for each data..."

    invoke-static {v0, v2, v1}, LX/021Q;->A1V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    return v21

    :cond_9
    if-ne v7, v4, :cond_7

    iget-object v0, v8, LX/0nvO;->A0A:LX/06lx;

    goto :goto_1

    :cond_a
    if-ne v7, v3, :cond_6

    iget-wide v0, v2, LX/0cEw;->A02:J

    add-long/2addr v0, v9

    iput-wide v0, v2, LX/0cEw;->A02:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0cEw;->A01:J

    goto :goto_0

    :cond_b
    if-ne v7, v3, :cond_d

    iget-object v0, v8, LX/0nvO;->A09:LX/06lx;

    invoke-static {v0}, LX/0BUB;->A0N(LX/06lx;)J

    move-result-wide v17

    const/4 v0, 0x5

    invoke-static {v8, v0}, LX/0BTH;->A11(Ljava/lang/Object;I)LX/0vc3;

    move-result-object v16

    const/4 v0, 0x2

    :goto_2
    new-instance v10, LX/0vyl;

    invoke-direct {v10, v8, v0}, LX/0vyl;-><init>(Ljava/lang/Object;I)V

    iget-wide v4, v6, LX/0nvW;->A01:J

    cmp-long v0, v4, v19

    if-lez v0, :cond_e

    iget-object v11, v8, LX/0nvO;->A09:LX/06lx;

    invoke-static {v11}, LX/0BUB;->A0N(LX/06lx;)J

    move-result-wide v2

    iget-object v12, v8, LX/0nvO;->A0A:LX/06lx;

    invoke-static {v12}, LX/0BUB;->A0N(LX/06lx;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0252;->A06(JJ)J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_e

    iget-object v0, v11, LX/06lx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v16

    iget-object v0, v12, LX/06lx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    sub-long v16, v16, v0

    const-wide/32 v2, 0xf4240

    div-long v16, v16, v2

    iget-boolean v0, v6, LX/0nvW;->A09:Z

    if-eqz v0, :cond_10

    iget-object v1, v6, LX/0nvW;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    move/from16 v0, v21

    invoke-virtual {v1, v0, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v8, v6, LX/0nvW;->A04:LX/0gDX;

    if-eqz v8, :cond_c

    const-string v6, "Desync is too big"

    const/16 v0, 0x4e26

    new-instance v1, LX/0Uk4;

    invoke-direct {v1, v0, v6}, LX/0aG5;-><init>(ILjava/lang/String;)V

    iget-object v0, v8, LX/0gDX;->A00:LX/0mKG;

    invoke-virtual {v0, v1}, LX/0mKG;->A06(LX/0aG5;)V

    :cond_c
    const-string v8, "TimestampAVSynchronizer"

    invoke-static {v7, v13}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") Desync is too big (%s [ms], limit=%s [ms]), failing"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v4, v5, v2, v3}, LX/0252;->A19(JJ)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v6, v0}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v21

    :cond_d
    iget-object v0, v8, LX/0nvO;->A0A:LX/06lx;

    invoke-static {v0}, LX/0BUB;->A0N(LX/06lx;)J

    move-result-wide v17

    const/4 v0, 0x6

    invoke-static {v8, v0}, LX/0BTH;->A11(Ljava/lang/Object;I)LX/0vc3;

    move-result-object v16

    const/4 v0, 0x3

    goto :goto_2

    :cond_e
    invoke-static/range {v16 .. v16}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_f

    cmp-long v0, v17, p2

    if-nez v0, :cond_11

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v9, LX/06lx;->A00:Ljava/lang/Object;

    :goto_3
    invoke-interface {v10, v15, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v14

    :cond_f
    iget-object v0, v9, LX/06lx;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, p2, v1

    if-ltz v0, :cond_12

    iget-object v0, v9, LX/06lx;->A00:Ljava/lang/Object;

    goto :goto_3

    :cond_10
    iget-object v0, v11, LX/06lx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v8

    iget-object v0, v12, LX/06lx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v15, v10, v0, v1}, LX/0019;->A1O(Ljava/lang/Object;LX/07xo;J)V

    const-string v8, "TimestampAVSynchronizer"

    invoke-static {v7, v13}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") Desync is too big (%s [ms], limit=%s [ms]), enabling encoding without synchronizing"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v4, v5, v2, v3}, LX/0252;->A19(JJ)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v6, v0}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v14

    :cond_11
    const-string v2, "TimestampAVSynchronizer"

    invoke-static {v7, v13}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") Not possible 1"

    invoke-static {v0, v2, v1}, LX/0258;->A1D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, "Not possible 1"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v0, v9, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    return v21
.end method

.method public final Fm0(LX/0ZIv;)V
    .locals 0

    return-void
.end method

.method public final Fm1(LX/0ZIv;)V
    .locals 0

    return-void
.end method

.method public final Fm2(LX/0Uk4;)V
    .locals 2

    iget-object v1, p0, LX/0nvO;->A03:LX/0nvW;

    iget-object v0, v1, LX/0nvW;->A04:LX/0gDX;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0gDX;->A00:LX/0mKG;

    invoke-virtual {v0, p1}, LX/0mKG;->A06(LX/0aG5;)V

    :cond_0
    iget-object v0, v1, LX/0nvW;->A04:LX/0gDX;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0nvO;->A01:LX/0yqN;

    iget-object v0, v0, LX/0gDX;->A00:LX/0mKG;

    invoke-virtual {v0, v1}, LX/0mKG;->A07(LX/0yqN;)V

    :cond_1
    return-void
.end method
