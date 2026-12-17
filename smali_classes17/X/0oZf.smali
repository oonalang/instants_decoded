.class public final LX/0oZf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00DV;


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;


# direct methods
.method public static A00(LX/0oZf;)LX/0nUd;
    .locals 0

    iget-object p0, p0, LX/0oZf;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0nUd;

    return-object p0
.end method

.method public static A01(LX/0oZf;)LX/0nUd;
    .locals 0

    iget-object p0, p0, LX/0oZf;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0nUd;

    return-object p0
.end method


# virtual methods
.method public final EWX(I)V
    .locals 2

    invoke-static {p0}, LX/0oZf;->A01(LX/0oZf;)LX/0nUd;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0nUd;->A0p:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, v1, LX/0nUd;->A0I:LX/0oYb;

    invoke-virtual {v0, p1}, LX/0oYb;->EWX(I)V

    :cond_0
    return-void
.end method

.method public final EWi(LX/0qMj;)V
    .locals 3

    invoke-static {p0}, LX/0oZf;->A01(LX/0oZf;)LX/0nUd;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, LX/0nUd;->A0p:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz p1, :cond_0

    iget v0, p1, LX/0qMj;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p1, LX/0qMj;->A01:I

    invoke-static {v1, v0}, LX/0136;->A1Z(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onAudioInputFormatChanged Channels: %d, SampleRate: %d"

    invoke-static {v2, v0, v1}, LX/0nUd;->A0C(LX/0nUd;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v2, LX/0nUd;->A0I:LX/0oYb;

    invoke-virtual {v0, p1}, LX/0oYb;->EWi(LX/0qMj;)V

    :cond_1
    return-void
.end method

.method public final EYg(Ljava/lang/String;J)V
    .locals 3

    invoke-static {p0}, LX/0oZf;->A01(LX/0oZf;)LX/0nUd;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/0534;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onBlackScreenConfirmed"

    invoke-static {v2, v0, v1}, LX/0nUd;->A0C(LX/0nUd;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v2, LX/0nUd;->A0I:LX/0oYb;

    invoke-virtual {v0, p1, p2, p3}, LX/0oYb;->EYg(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final EZe(LX/0kMP;LX/0mRb;Z)V
    .locals 14

    invoke-static {p0}, LX/0oZf;->A01(LX/0oZf;)LX/0nUd;

    move-result-object v5

    if-eqz v5, :cond_2

    const/4 v0, 0x0

    move-object/from16 v8, p2

    invoke-static {v5, v8, v0}, LX/0nUd;->A0A(LX/0nUd;LX/0mRb;Z)V

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "onBufferingStarted"

    invoke-static {v5, v0, v1}, LX/0nUd;->A0C(LX/0nUd;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, v5, LX/0nUd;->A0b:J

    iget-wide v0, v5, LX/0nUd;->A0f:J

    sub-long v6, v3, v0

    const-wide/16 v1, 0x1f4

    cmp-long v0, v6, v1

    invoke-static {v0}, LX/0137;->A1T(I)Z

    move-result v13

    iget-wide v1, v5, LX/0nUd;->A01:J

    const-wide/16 v10, -0x1

    cmp-long v0, v1, v10

    if-eqz v0, :cond_0

    sub-long v10, v3, v1

    :cond_0
    iget-object v1, v5, LX/0nUd;->A0g:LX/0oYj;

    move-object v7, p1

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0oYj;->A0Y:Ljava/lang/Boolean;

    iget-object v0, v1, LX/0oYj;->A0G:LX/03te;

    iget-boolean v0, v0, LX/03te;->A0B:Z

    if-eqz v0, :cond_1

    invoke-static {v1, p1, v8}, LX/0oYj;->A0A(LX/0oYj;LX/0kMP;LX/0mRb;)V

    :cond_1
    iget-object v6, v5, LX/0nUd;->A0I:LX/0oYb;

    iget-object v9, v5, LX/0nUd;->A08:Ljava/lang/String;

    move/from16 v12, p3

    invoke-virtual/range {v6 .. v13}, LX/0oYb;->FQ7(LX/0kMP;LX/0mRb;Ljava/lang/String;JZZ)V

    :cond_2
    return-void
.end method

.method public final EZf(LX/0mRb;Z)V
    .locals 1

    invoke-static {p0}, LX/0oZf;->A01(LX/0oZf;)LX/0nUd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p1, p2}, LX/0nUd;->A0A(LX/0nUd;LX/0mRb;Z)V

    :cond_0
    return-void
.end method

.method public final Eap(LX/0mRb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 14

    const-string v9, ""

    move-object v6, p1

    invoke-virtual {p0, p1}, LX/0oZf;->FAt(LX/0mRb;)V

    invoke-static {p0}, LX/0oZf;->A00(LX/0oZf;)LX/0nUd;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {}, LX/0534;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onCancelled"

    invoke-static {v3, v0, v1}, LX/0nUd;->A0C(LX/0nUd;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-static {v3}, LX/0nUd;->A0E(LX/0nUd;)Z

    move-result v0

    move-object/from16 v10, p4

    if-eqz v0, :cond_2

    invoke-static {v3, v10, v4}, LX/0nUd;->A02(LX/0nUd;Ljava/lang/String;Z)LX/0oYj;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v3}, LX/0C23;->A0P(LX/0nUd;)LX/0kMP;

    move-result-object v1

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0oYj;->A0G:LX/03te;

    iget-boolean v0, v0, LX/03te;->A0B:Z

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {v2, v1, p1, v10}, LX/0oYj;->A0B(LX/0oYj;LX/0kMP;LX/0mRb;Ljava/lang/String;)V

    :cond_0
    iget-object v4, v3, LX/0nUd;->A0I:LX/0oYb;

    invoke-static {v3}, LX/0C23;->A0O(LX/0nUd;)LX/0kMP;

    move-result-object v5

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-wide/from16 v11, p5

    move/from16 v13, p7

    invoke-virtual/range {v4 .. v13}, LX/0oYb;->Fc2(LX/0kMP;LX/0mRb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    iget-object v0, v3, LX/0nUd;->A04:LX/0YJT;

    monitor-enter v0

    monitor-exit v0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    iget-object v0, v3, LX/0nUd;->A0H:LX/0nOB;

    invoke-static {v0}, LX/0nOB;->A03(LX/0nOB;)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, v3, LX/0nUd;->A0g:LX/0oYj;

    if-eqz v2, :cond_0

    invoke-static {v3}, LX/0C23;->A0P(LX/0nUd;)LX/0kMP;

    move-result-object v1

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0oYj;->A0G:LX/03te;

    iget-boolean v0, v0, LX/03te;->A0B:Z

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public final Edu(Ljava/lang/String;Z)V
    .locals 3

    invoke-static {p0}, LX/0oZf;->A01(LX/0oZf;)LX/0nUd;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, LX/0nUd;->A0p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onCodecInitStart name: %s, isVideo %s"

    invoke-static {v2, v0, v1}, LX/0nUd;->A0C(LX/0nUd;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v2, LX/0nUd;->A0I:LX/0oYb;

    invoke-virtual {v0, p1, p2}, LX/0oYb;->Edu(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final Edw(Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x1

    invoke-static {p0}, LX/0oZf;->A01(LX/0oZf;)LX/0nUd;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, LX/0nUd;->A0p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onCodecReleased name: %s, isVideo %s"

    invoke-static {v2, v0, v1}, LX/0nUd;->A0C(LX/0nUd;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v2, LX/0nUd;->A0I:LX/0oYb;

    invoke-virtual {v0, p1, v3}, LX/0oYb;->Edv(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final Eex(LX/0mRb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 17

    invoke-static/range {p0 .. p0}, LX/0oZf;->A00(LX/0oZf;)LX/0nUd;

    move-result-object v4

    if-eqz v4, :cond_3

    const/4 v3, 0x0

    move-object/from16 v10, p1

    invoke-static {v4, v10, v3}, LX/0nUd;->A0A(LX/0nUd;LX/0mRb;Z)V

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "onCompletion"

    invoke-static {v4, v0, v1}, LX/0nUd;->A0C(LX/0nUd;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, LX/0nUd;->A0J(Z)LX/0iG0;

    move-result-object v8

    iget-object v0, v10, LX/0mRb;->A0z:Ljava/lang/String;

    invoke-static {v0}, LX/0mZZ;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    iget-wide v0, v10, LX/0mRb;->A0T:J

    const-wide/16 v6, 0x0

    cmp-long v2, v0, v6

    if-gtz v2, :cond_0

    iget-boolean v0, v10, LX/0mRb;->A13:Z

    if-eqz v0, :cond_1

    :cond_0
    iput-boolean v3, v10, LX/0mRb;->A13:Z

    const-wide/16 v0, -0x1

    iput-wide v0, v10, LX/0mRb;->A0T:J

    iput-wide v0, v10, LX/0mRb;->A0U:J

    :cond_1
    iget-boolean v0, v4, LX/0nUd;->A0m:Z

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v3

    iget-boolean v0, v4, LX/0nUd;->A0m:Z

    xor-int/lit8 v1, v0, 0x1

    invoke-static {v4}, LX/0nUd;->A0E(LX/0nUd;)Z

    move-result v0

    move-object/from16 v14, p4

    if-eqz v0, :cond_4

    invoke-static {v4, v14, v1}, LX/0nUd;->A02(LX/0nUd;Ljava/lang/String;Z)LX/0oYj;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v4}, LX/0C23;->A0P(LX/0nUd;)LX/0kMP;

    move-result-object v1

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0oYj;->A0G:LX/03te;

    iget-boolean v0, v0, LX/03te;->A0B:Z

    if-eqz v0, :cond_2

    :goto_0
    invoke-static {v2, v1, v10, v14, v3}, LX/0oYj;->A0E(LX/0oYj;LX/0kMP;LX/0mRb;Ljava/lang/String;Z)V

    :cond_2
    iget-object v7, v4, LX/0nUd;->A0I:LX/0oYb;

    invoke-static {v4}, LX/0C23;->A0O(LX/0nUd;)LX/0kMP;

    move-result-object v9

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move/from16 v15, p5

    move/from16 v16, v3

    invoke-virtual/range {v7 .. v16}, LX/0oYb;->FcE(LX/0iG0;LX/0kMP;LX/0mRb;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_3
    return-void

    :cond_4
    iget-object v2, v4, LX/0nUd;->A0g:LX/0oYj;

    if-eqz v2, :cond_2

    invoke-static {v4}, LX/0C23;->A0P(LX/0nUd;)LX/0kMP;

    move-result-object v1

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0oYj;->A0G:LX/03te;

    iget-boolean v0, v0, LX/03te;->A0B:Z

    if-eqz v0, :cond_2

    goto :goto_0
.end method

.method public final EhH(Ljava/util/List;)V
    .locals 3

    invoke-static {p0}, LX/0oZf;->A01(LX/0oZf;)LX/0nUd;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/0534;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onCues"

    invoke-static {v2, v0, v1}, LX/0nUd;->A0C(LX/0nUd;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v2, LX/0nUd;->A0I:LX/0oYb;

    invoke-virtual {v0, p1}, LX/0oYb;->EhH(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final EiI(JLjava/lang/String;Z)V
    .locals 3

    invoke-static {p0}, LX/0oZf;->A01(LX/0oZf;)LX/0nUd;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, LX/0nUd;->A0p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {p3, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onDecoderInitialized name: %s, isVideo %s, duration: %d"

    invoke-static {v2, v0, v1}, LX/0nUd;->A0C(LX/0nUd;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p4, :cond_0

    iput-object p3, v2, LX/0nUd;->A0i:Ljava/lang/String;

    :cond_0
    iget-object v0, v2, LX/0nUd;->A0I:LX/0oYb;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0oYb;->EiI(JLjava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public final Ekg(LX/0qMj;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 12

    invoke-static {p0}, LX/0oZf;->A01(LX/0oZf;)LX/0nUd;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v0, LX/0nUd;->A0p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, LX/0nUd;->A0H()J

    move-result-wide v9

    const/4 v3, 0x1

    move-object v6, p1

    if-eqz p1, :cond_0

    iget-object v5, p1, LX/0qMj;->A0E:Ljava/lang/String;

    iget v0, p1, LX/0qMj;->A02:I

    div-int/lit16 v0, v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, p1, LX/0qMj;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p1, LX/0qMj;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v5, v4, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onDownStreamFormatChanged Format: %s, bitrate: %d kbps, w: %d, h: %d"

    invoke-static {v2, v0, v1}, LX/0nUd;->A0C(LX/0nUd;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    move-object v8, p3

    if-eqz p3, :cond_3

    const-string v0, ", "

    invoke-static {v0, p3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onDownStreamFormatChanged customQualities: %s"

    invoke-static {v2, v0, v1}, LX/0nUd;->A0C(LX/0nUd;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v7, p2

    if-eqz p1, :cond_1

    iget-object v1, v2, LX/0nUd;->A0g:LX/0oYj;

    if-eqz v1, :cond_1

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0oYj;->A0G:LX/03te;

    iget-boolean v0, v0, LX/03te;->A0B:Z

    if-eqz v0, :cond_1

    invoke-static {v1, p1}, LX/0oYj;->A0F(LX/0oYj;LX/0qMj;)V

    :cond_1
    iget-object v5, v2, LX/0nUd;->A0I:LX/0oYb;

    move/from16 v11, p4

    invoke-virtual/range {v5 .. v11}, LX/0oYb;->Ekh(LX/0qMj;Ljava/lang/String;Ljava/util/List;JZ)V

    :cond_2
    return-void

    :cond_3
    const-string v0, "<none>"

    goto :goto_0
.end method

.method public final ElZ(LX/0cNa;)V
    .locals 3

    invoke-static {p0}, LX/0oZf;->A01(LX/0oZf;)LX/0nUd;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/0534;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onDrawnToSurface with metrics"

    invoke-static {v2, v0, v1}, LX/0nUd;->A0C(LX/0nUd;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v2, LX/0nUd;->A0I:LX/0oYb;

    invoke-virtual {v0, p1}, LX/0oYb;->ElZ(LX/0cNa;)V

    :cond_0
    return-void
.end method

.method public final Eo2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    invoke-static {p0}, LX/0oZf;->A00(LX/0oZf;)LX/0nUd;

    move-result-object v6

    if-eqz v6, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/0d5P;->valueOf(Ljava/lang/String;)LX/0d5P;

    move-result-object v5

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v5, LX/0d5P;->A0M:LX/0d5P;

    :goto_0
    :try_start_1
    invoke-static/range {p2 .. p2}, LX/0d9n;->valueOf(Ljava/lang/String;)LX/0d9n;

    move-result-object v4

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sget-object v4, LX/0d9n;->A0z:LX/0d9n;

    :goto_1
    invoke-static {}, LX/0534;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onError"

    invoke-static {v6, v0, v1}, LX/0nUd;->A0C(LX/0nUd;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/0d9n;->A0j:LX/0d9n;

    const/4 v1, 0x1

    move-object/from16 v8, p3

    move-object/from16 v7, p4

    move-object/from16 v14, p5

    if-ne v4, v0, :cond_1

    iget-object v2, v6, LX/0nUd;->A0F:Landroid/os/Handler;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RESPONSE_CODE_410"

    filled-new-array {v1, v0, v8, v7, v14}, [Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v2, v6, v1, v0}, LX/0C23;->A1D(Landroid/os/Handler;LX/0nUd;Ljava/lang/Object;I)V

    :goto_2
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    iget-object v0, v6, LX/0nUd;->A0H:LX/0nOB;

    invoke-static {v0}, LX/0nOB;->A03(LX/0nOB;)V

    :cond_0
    return-void

    :cond_1
    const/4 v10, 0x0

    invoke-static {v6}, LX/0nUd;->A0E(LX/0nUd;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6, v14, v1}, LX/0nUd;->A02(LX/0nUd;Ljava/lang/String;Z)LX/0oYj;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v6}, LX/0C23;->A0Q(LX/0nUd;)LX/0mRb;

    move-result-object v2

    invoke-static {v6}, LX/0C23;->A0P(LX/0nUd;)LX/0kMP;

    move-result-object v1

    new-instance v0, LX/0mtS;

    invoke-direct {v0, v4, v5, v8, v7}, LX/0mtS;-><init>(LX/0d9n;LX/0d5P;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1, v2, v14}, LX/0oYj;->A0L(LX/0mtS;LX/0kMP;LX/0mRb;Ljava/lang/String;)V

    :cond_2
    :goto_3
    iget-object v9, v6, LX/0nUd;->A0I:LX/0oYb;

    invoke-static {v6}, LX/0C23;->A0Q(LX/0nUd;)LX/0mRb;

    move-result-object v13

    invoke-static {v6}, LX/0C23;->A0P(LX/0nUd;)LX/0kMP;

    move-result-object v12

    new-instance v11, LX/0mtS;

    invoke-direct {v11, v4, v5, v8, v7}, LX/0mtS;-><init>(LX/0d9n;LX/0d5P;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v9 .. v14}, LX/0oYb;->FAN(LX/0iG0;LX/0mtS;LX/0kMP;LX/0mRb;Ljava/lang/String;)V

    iget-object v0, v6, LX/0nUd;->A04:LX/0YJT;

    monitor-enter v0

    monitor-exit v0

    goto :goto_2

    :cond_3
    iget-object v3, v6, LX/0nUd;->A0g:LX/0oYj;

    if-eqz v3, :cond_2

    invoke-static {v6}, LX/0C23;->A0Q(LX/0nUd;)LX/0mRb;

    move-result-object v2

    invoke-static {v6}, LX/0C23;->A0P(LX/0nUd;)LX/0kMP;

    move-result-object v1

    new-instance v0, LX/0mtS;

    invoke-direct {v0, v4, v5, v8, v7}, LX/0mtS;-><init>(LX/0d9n;LX/0d5P;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1, v2, v14}, LX/0oYj;->A0L(LX/0mtS;LX/0kMP;LX/0mRb;Ljava/lang/String;)V

    goto :goto_3
.end method

.method public final EoE(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

    invoke-static/range {p0 .. p0}, LX/0oZf;->A00(LX/0oZf;)LX/0nUd;

    move-result-object v4

    if-eqz v4, :cond_1

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/0d5P;->valueOf(Ljava/lang/String;)LX/0d5P;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v3, LX/0d5P;->A0M:LX/0d5P;

    :goto_0
    :try_start_1
    invoke-static/range {p2 .. p2}, LX/0d9n;->valueOf(Ljava/lang/String;)LX/0d9n;

    move-result-object v2

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sget-object v2, LX/0d9n;->A0z:LX/0d9n;

    :goto_1
    sget-object v0, LX/0nUd;->A0p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, LX/0nUd;->A0H()J

    move-result-wide v17

    const/4 v6, 0x1

    move-object/from16 v11, p6

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onErrorRecoveryAttempt reason: %s"

    invoke-static {v4, v0, v1}, LX/0nUd;->A0C(LX/0nUd;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v8, v4, LX/0nUd;->A0g:LX/0oYj;

    move-object/from16 v5, p3

    move-object/from16 v1, p4

    move-object/from16 v10, p7

    if-eqz v8, :cond_0

    new-instance v9, LX/0mtS;

    invoke-direct {v9, v2, v3, v5, v1}, LX/0mtS;-><init>(LX/0d9n;LX/0d5P;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0oYj;->A0G:LX/03te;

    iget-boolean v0, v0, LX/03te;->A0B:Z

    if-eqz v0, :cond_0

    sget-object v6, LX/0bJU;->A02:LX/0bJU;

    sget-object v7, LX/0bJV;->A02:LX/0bJV;

    invoke-static/range {v6 .. v11}, LX/0oYj;->A02(LX/0bJU;LX/0bJV;LX/0oYj;LX/0mtS;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v12, v4, LX/0nUd;->A0I:LX/0oYb;

    new-instance v13, LX/0mtS;

    invoke-direct {v13, v2, v3, v5, v1}, LX/0mtS;-><init>(LX/0d9n;LX/0d5P;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v14, p5

    move-object v15, v11

    move-object/from16 v16, v10

    invoke-virtual/range {v12 .. v18}, LX/0oYb;->EoF(LX/0mtS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_1
    return-void
.end method

.method public final synthetic ErZ(LX/0UIU;)V
    .locals 0

    return-void
.end method

.method public final Esi(Ljava/lang/String;J)V
    .locals 2

    invoke-static {p0}, LX/0oZf;->A01(LX/0oZf;)LX/0nUd;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0nUd;->A0p:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, v1, LX/0nUd;->A0I:LX/0oYb;

    invoke-virtual {v0, p1, p2, p3}, LX/0oYb;->Esi(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final Ew2(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    invoke-static {p0}, LX/0oZf;->A01(LX/0oZf;)LX/0nUd;

    move-result-object v2

    if-eqz v2, :cond_0

    :try_start_0
    invoke-static {p1}, LX/0d5P;->valueOf(Ljava/lang/String;)LX/0d5P;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/0534;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onInfo"

    invoke-static {v2, v0, v1}, LX/0nUd;->A0C(LX/0nUd;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v2, LX/0nUd;->A0I:LX/0oYb;

    new-instance v1, LX/0htP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0htP;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0oYb;->Ew1(LX/0htP;)V

    return-void

    :cond_0
    return-void
.end method

.method public final EyX(Ljava/lang/String;JJJJ)V
    .locals 10

    invoke-static {p0}, LX/0oZf;->A00(LX/0oZf;)LX/0nUd;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/0534;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onLatencyJump"

    invoke-static {v2, v0, v1}, LX/0nUd;->A0C(LX/0nUd;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0nUd;->A01:J

    move-object v1, p1

    iput-object p1, v2, LX/0nUd;->A08:Ljava/lang/String;

    iget-object v0, v2, LX/0nUd;->A0I:LX/0oYb;

    move-wide v2, p2

    move-wide v4, p4

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    invoke-virtual/range {v0 .. v9}, LX/0oYb;->EyX(Ljava/lang/String;JJJJ)V

    :cond_0
    return-void
.end method

.method public final Ezi(Z)V
    .locals 5

    invoke-static {p0}, LX/0oZf;->A01(LX/0oZf;)LX/0nUd;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {}, LX/0534;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onLiveBroadcastInterruptStatusChanged"

    invoke-static {v4, v0, v1}, LX/0nUd;->A0C(LX/0nUd;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v4, LX/0nUd;->A0g:LX/0oYj;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0oYj;->A0G:LX/03te;

    iget-boolean v0, v0, LX/03te;->A0B:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0U6z;->A00()LX/0U6z;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_broadcast_interrupted"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v3, v2}, LX/0oYj;->A0J(LX/0U6z;)V

    :cond_0
    iget-object v0, v4, LX/0nUd;->A0I:LX/0oYb;

    invoke-virtual {v0, p1}, LX/0oYb;->Ezi(Z)V

    :cond_1
    return-void
.end method

.method public final Ezj([BLjava/lang/String;JJ)V
    .locals 7

    invoke-static {p0}, LX/0oZf;->A00(LX/0oZf;)LX/0nUd;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/0534;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onLiveEmsg"

    invoke-static {v2, v0, v1}, LX/0nUd;->A0C(LX/0nUd;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v2, LX/0nUd;->A0I:LX/0oYb;

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-wide v5, p5

    invoke-virtual/range {v0 .. v6}, LX/0oYb;->Ezj([BLjava/lang/String;JJ)V

    :cond_0
    return-void
.end method

.method public final Ezl(LX/0kMP;)V
    .locals 9

    invoke-static {p0}, LX/0oZf;->A01(LX/0oZf;)LX/0nUd;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/0nUd;->A0p:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v2, v1, LX/0nUd;->A0H:LX/0nOB;

    iget-object v7, v2, LX/0nOB;->A0H:LX/0nUd;

    iget-object v5, v7, LX/0nUd;->A0S:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v5

    :try_start_0
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0kMP;

    iget-object v6, v7, LX/0nUd;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v0, LX/03to;->A9n:Z

    if-eqz v0, :cond_0

    iget-object v1, v7, LX/0nUd;->A0N:Ljava/util/List;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v2, v8, p1}, LX/0nOB;->A08(LX/0nOB;LX/0kMP;LX/0kMP;)V

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    :cond_0
    invoke-static {v2, v8, p1}, LX/0nOB;->A08(LX/0nOB;LX/0kMP;LX/0kMP;)V

    :goto_0
    if-eqz v8, :cond_1

    iget-wide v3, v8, LX/0kMP;->A09:J

    iget-wide v1, p1, LX/0kMP;->A09:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    :cond_1
    invoke-virtual {v5, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_2
    iget v2, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1Y:I

    if-eqz v8, :cond_3

    iget v1, v8, LX/0kMP;->A00:I

    if-ge v1, v2, :cond_4

    iget v0, p1, LX/0kMP;->A00:I

    if-lt v0, v2, :cond_4

    iget-object v1, v7, LX/0nUd;->A0I:LX/0oYb;

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, LX/0oYb;->FRx(Z)V

    :cond_3
    monitor-exit v5

    goto :goto_2

    :cond_4
    if-lt v1, v2, :cond_3

    iget v0, p1, LX/0kMP;->A00:I

    if-ge v0, v2, :cond_3

    iget-object v1, v7, LX/0nUd;->A0I:LX/0oYb;

    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_5
    return-void
.end method

.method public final Ezo(LX/0fGC;)V
    .locals 4

    invoke-static {p0}, LX/0oZf;->A01(LX/0oZf;)LX/0nUd;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v0, LX/0nUd;->A0p:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v1, v3, LX/0nUd;->A0K:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v3, LX/0nUd;->A09:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    iget-object v0, v3, LX/0nUd;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v0, LX/03to;->ADi:Z

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/0nUd;->A0g:LX/0oYj;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0oYj;->A0G:LX/03te;

    iget-boolean v0, v0, LX/03te;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0oYj;->A0J:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    :cond_0
    :goto_1
    iget-object v0, v3, LX/0nUd;->A0I:LX/0oYb;

    invoke-virtual {v0, p1}, LX/0oYb;->Ezo(LX/0fGC;)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, v3, LX/0nUd;->A0M:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    iget-object v1, v3, LX/0nUd;->A0g:LX/0oYj;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0oYj;->A0G:LX/03te;

    iget-boolean v0, v0, LX/03te;->A0B:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0oYj;->A0J:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    :cond_3
    monitor-exit v2

    goto :goto_1

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final F3x(Ljava/lang/Object;)V
    .locals 3

    invoke-static {p0}, LX/0oZf;->A01(LX/0oZf;)LX/0nUd;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/0534;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onMetadataMsg"

    invoke-static {v2, v0, v1}, LX/0nUd;->A0C(LX/0nUd;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v2, LX/0nUd;->A0I:LX/0oYb;

    invoke-virtual {v0, p1}, LX/0oYb;->F3x(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final F6F([BJ)V
    .locals 3

    invoke-static {p0}, LX/0oZf;->A01(LX/0oZf;)LX/0nUd;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/0534;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onNewAudioData"

    invoke-static {v2, v0, v1}, LX/0nUd;->A0C(LX/0nUd;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v2, LX/0nUd;->A0I:LX/0oYb;

    invoke-virtual {v0, p1, p2, p3}, LX/0oYb;->F6F([BJ)V

    :cond_0
    return-void
.end method

.method public final F6W([B)V
    .locals 3

    invoke-static {p0}, LX/0oZf;->A01(LX/0oZf;)LX/0nUd;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/0534;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onNewPCMBuffer"

    invoke-static {v2, v0, v1}, LX/0nUd;->A0C(LX/0nUd;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v2, LX/0nUd;->A0I:LX/0oYb;

    invoke-virtual {v0, p1}, LX/0oYb;->F6W([B)V

    :cond_0
    return-void
.end method

.method public final F9G(LX/0mRb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V
    .locals 23

    invoke-static/range {p0 .. p0}, LX/0oZf;->A00(LX/0oZf;)LX/0nUd;

    move-result-object v4

    if-eqz v4, :cond_1

    const/4 v0, 0x0

    move-object/from16 v8, p1

    invoke-static {v4, v8, v0}, LX/0nUd;->A0A(LX/0nUd;LX/0mRb;Z)V

    invoke-virtual {v8}, LX/0mRb;->A00()J

    move-result-wide v15

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "onPaused"

    invoke-static {v4, v0, v1}, LX/0nUd;->A0C(LX/0nUd;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v4, LX/0nUd;->A0H:LX/0nOB;

    const/4 v5, 0x1

    iput-boolean v5, v3, LX/0nOB;->A0F:Z

    invoke-virtual {v4, v5}, LX/0nUd;->A0J(Z)LX/0iG0;

    move-result-object v6

    invoke-static {v4}, LX/0nUd;->A0E(LX/0nUd;)Z

    move-result v0

    move-object/from16 v14, p6

    if-eqz v0, :cond_2

    invoke-static {v4, v14, v5}, LX/0nUd;->A02(LX/0nUd;Ljava/lang/String;Z)LX/0oYj;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v4}, LX/0C23;->A0O(LX/0nUd;)LX/0kMP;

    move-result-object v1

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0oYj;->A0G:LX/03te;

    iget-boolean v0, v0, LX/03te;->A0B:Z

    if-eqz v0, :cond_0

    :goto_0
    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v8

    move-object/from16 v20, v14

    move-wide/from16 v21, v15

    invoke-static/range {v17 .. v22}, LX/0oYj;->A0D(LX/0oYj;LX/0kMP;LX/0mRb;Ljava/lang/String;J)V

    :cond_0
    iget-object v5, v4, LX/0nUd;->A0I:LX/0oYb;

    invoke-static {v4}, LX/0C23;->A0O(LX/0nUd;)LX/0kMP;

    move-result-object v7

    iget-object v0, v8, LX/0mRb;->A0z:Ljava/lang/String;

    invoke-static {v0}, LX/0mZZ;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move-wide/from16 v17, p7

    move/from16 v19, p9

    move/from16 v20, p10

    invoke-virtual/range {v5 .. v20}, LX/0oYb;->Fcp(LX/0iG0;LX/0kMP;LX/0mRb;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZ)V

    iget-object v0, v4, LX/0nUd;->A04:LX/0YJT;

    monitor-enter v0

    monitor-exit v0

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    invoke-static {v3}, LX/0nOB;->A03(LX/0nOB;)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, v4, LX/0nUd;->A0g:LX/0oYj;

    if-eqz v2, :cond_0

    invoke-static {v4}, LX/0C23;->A0O(LX/0nUd;)LX/0kMP;

    move-result-object v1

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0oYj;->A0G:LX/03te;

    iget-boolean v0, v0, LX/03te;->A0B:Z

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public final F9Y(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/0oZf;->A01(LX/0oZf;)LX/0nUd;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0nUd;->A0p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0nUd;->A0I:LX/0oYb;

    invoke-virtual {v0, p1, p2}, LX/0oYb;->F9Y(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FAJ()V
    .locals 3

    invoke-static {p0}, LX/0oZf;->A01(LX/0oZf;)LX/0nUd;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/0534;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onPlaybackAboutToFinish"

    invoke-static {v2, v0, v1}, LX/0nUd;->A0C(LX/0nUd;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v2, LX/0nUd;->A0I:LX/0oYb;

    invoke-virtual {v0}, LX/0oYb;->FAJ()V

    :cond_0
    return-void
.end method

.method public final FAW(LX/04me;)V
    .locals 3

    invoke-static {p0}, LX/0oZf;->A01(LX/0oZf;)LX/0nUd;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/0534;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onPlaybackPositionReached"

    invoke-static {v2, v0, v1}, LX/0nUd;->A0C(LX/0nUd;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v2, LX/0nUd;->A0I:LX/0oYb;

    invoke-virtual {v0, p1}, LX/0oYb;->FAW(LX/04me;)V

    :cond_0
    return-void
.end method

.method public final FAa(F)V
    .locals 7

    invoke-static {p0}, LX/0oZf;->A01(LX/0oZf;)LX/0nUd;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-static {}, LX/0534;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onPlaybackSpeedChanged"

    invoke-static {v6, v0, v1}, LX/0nUd;->A0C(LX/0nUd;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/0nUd;->A0H()J

    move-result-wide v2

    iget-object v5, v6, LX/0nUd;->A0g:LX/0oYj;

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/0oYj;->A0G:LX/03te;

    iget-boolean v0, v0, LX/03te;->A0B:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0U6z;->A00()LX/0U6z;

    move-result-object v4

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "playback_speed"

    invoke-virtual {v4, v0, v1}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v5, v4}, LX/0oYj;->A0J(LX/0U6z;)V

    :cond_0
    iget-object v1, v6, LX/0nUd;->A0I:LX/0oYb;

    invoke-static {v6}, LX/0C23;->A0Q(LX/0nUd;)LX/0mRb;

    move-result-object v0

    invoke-virtual {v1, v0, p1, v2, v3}, LX/0oYb;->FAb(LX/0mRb;FJ)V

    :cond_1
    return-void
.end method

.method public final FAt(LX/0mRb;)V
    .locals 2

    invoke-static {p0}, LX/0oZf;->A01(LX/0oZf;)LX/0nUd;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, LX/0nUd;->A0A(LX/0nUd;LX/0mRb;Z)V

    :cond_0
    return-void
.end method

.method public final FCG(LX/0mRb;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/0oZf;->A01(LX/0oZf;)LX/0nUd;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-static {v2, p1, v0}, LX/0nUd;->A0A(LX/0nUd;LX/0mRb;Z)V

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "onPrepared"

    invoke-static {v2, v0, v1}, LX/0nUd;->A0C(LX/0nUd;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v2, LX/0nUd;->A0I:LX/0oYb;

    invoke-virtual {v0, p1, p2}, LX/0oYb;->FCG(LX/0mRb;Ljava/lang/String;)V

    iget-object v0, v2, LX/0nUd;->A04:LX/0YJT;

    monitor-enter v0

    monitor-exit v0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    iget-object v0, v2, LX/0nUd;->A0H:LX/0nOB;

    invoke-static {v0}, LX/0nOB;->A03(LX/0nOB;)V

    :cond_0
    return-void
.end method

.method public final FG1(Z)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0}, LX/0oZf;->A01(LX/0oZf;)LX/0nUd;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/0nUd;->A0S()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    const/16 v0, 0x20c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Service player was %s"

    invoke-static {v3, v0, v1}, LX/0nUd;->A0C(LX/0nUd;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v3, LX/0nUd;->A0F:Landroid/os/Handler;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v2, v3, v1, v0}, LX/0C23;->A1D(Landroid/os/Handler;LX/0nUd;Ljava/lang/Object;I)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "released"

    goto :goto_0
.end method

.method public final FLw(JJ)V
    .locals 3

    invoke-static {p0}, LX/0oZf;->A01(LX/0oZf;)LX/0nUd;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, LX/0nUd;->A0p:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v0, "onSeekProcessed oldPos="

    invoke-static {v0, p1, p2}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " newPos="

    invoke-static {v0, v1, p3, p4}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0C23;->A1K(LX/0nUd;Ljava/lang/String;)V

    iget-object v0, v2, LX/0nUd;->A0I:LX/0oYb;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0oYb;->FLw(JJ)V

    :cond_0
    return-void
.end method

.method public final FM7(LX/0mRb;Ljava/lang/String;J)V
    .locals 3

    invoke-static {p0}, LX/0oZf;->A01(LX/0oZf;)LX/0nUd;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    invoke-static {v2, p1, v0}, LX/0nUd;->A0A(LX/0nUd;LX/0mRb;Z)V

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "onSeeking"

    invoke-static {v2, v0, v1}, LX/0nUd;->A0C(LX/0nUd;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v2, LX/0nUd;->A0g:LX/0oYj;

    if-eqz v1, :cond_0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0oYj;->A0G:LX/03te;

    iget-boolean v0, v0, LX/03te;->A0B:Z

    if-eqz v0, :cond_0

    invoke-static {v1, p2}, LX/0oYj;->A0I(LX/0oYj;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v2, LX/0nUd;->A0I:LX/0oYb;

    invoke-virtual {v0, p3, p4, p2}, LX/0oYb;->FM4(JLjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final FN3(J)V
    .locals 3

    invoke-static {p0}, LX/0oZf;->A01(LX/0oZf;)LX/0nUd;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/0534;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "setRebindServicePlayerListener: message not sent to internal player"

    invoke-static {v2, v0, v1}, LX/0nUd;->A0C(LX/0nUd;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final FPX(Ljava/lang/String;FJ)V
    .locals 2

    invoke-static {p0}, LX/0oZf;->A01(LX/0oZf;)LX/0nUd;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0nUd;->A0p:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, v1, LX/0nUd;->A0I:LX/0oYb;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0oYb;->FPX(Ljava/lang/String;FJ)V

    :cond_0
    return-void
.end method

.method public final FQU(LX/0mRb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V
    .locals 19

    invoke-static/range {p0 .. p0}, LX/0oZf;->A00(LX/0oZf;)LX/0nUd;

    move-result-object v4

    if-eqz v4, :cond_1

    const/4 v2, 0x0

    move-object/from16 v7, p1

    invoke-static {v4, v7, v2}, LX/0nUd;->A0A(LX/0nUd;LX/0mRb;Z)V

    new-array v1, v2, [Ljava/lang/Object;

    const-string v0, "onStartedPlaying"

    invoke-static {v4, v0, v1}, LX/0nUd;->A0C(LX/0nUd;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v4, LX/0nUd;->A0H:LX/0nOB;

    iput-boolean v2, v3, LX/0nOB;->A0G:Z

    iget-object v2, v4, LX/0nUd;->A0g:LX/0oYj;

    move-object/from16 v11, p5

    if-eqz v2, :cond_0

    invoke-static {v4}, LX/0C23;->A0P(LX/0nUd;)LX/0kMP;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0oYj;->A0G:LX/03te;

    iget-boolean v0, v0, LX/03te;->A0B:Z

    if-eqz v0, :cond_0

    invoke-static {v2, v1, v7, v11}, LX/0oYj;->A0C(LX/0oYj;LX/0kMP;LX/0mRb;Ljava/lang/String;)V

    :cond_0
    iget-object v5, v4, LX/0nUd;->A0I:LX/0oYb;

    invoke-static {v4}, LX/0C23;->A0O(LX/0nUd;)LX/0kMP;

    move-result-object v6

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v12, p6

    move-object/from16 v13, p7

    move-object/from16 v14, p8

    move-wide/from16 v15, p9

    move/from16 v17, p11

    move/from16 v18, p12

    invoke-virtual/range {v5 .. v18}, LX/0oYb;->Fdv(LX/0kMP;LX/0mRb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    iget-object v0, v4, LX/0nUd;->A04:LX/0YJT;

    monitor-enter v0

    monitor-exit v0

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    invoke-static {v3}, LX/0nOB;->A03(LX/0nOB;)V

    :cond_1
    return-void
.end method

.method public final FWG(Ljava/util/List;)V
    .locals 3

    invoke-static {p0}, LX/0oZf;->A01(LX/0oZf;)LX/0nUd;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/0534;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onWarn"

    invoke-static {v2, v0, v1}, LX/0nUd;->A0C(LX/0nUd;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v2, LX/0nUd;->A0I:LX/0oYb;

    invoke-virtual {v0, p1}, LX/0oYb;->FWG(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final FXa(LX/0qMj;LX/0qMj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 14

    invoke-static {p0}, LX/0oZf;->A00(LX/0oZf;)LX/0nUd;

    move-result-object v5

    if-eqz v5, :cond_1

    :try_start_0
    invoke-static/range {p5 .. p5}, LX/0d5P;->valueOf(Ljava/lang/String;)LX/0d5P;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v3, LX/0d5P;->A0M:LX/0d5P;

    :goto_0
    :try_start_1
    invoke-static/range {p6 .. p6}, LX/0d9n;->valueOf(Ljava/lang/String;)LX/0d9n;

    move-result-object v2

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sget-object v2, LX/0d9n;->A0z:LX/0d9n;

    :goto_1
    sget-object v0, LX/0nUd;->A0p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, LX/0nUd;->A0H()J

    move-result-wide v12

    move-object v7, p1

    move-object/from16 v8, p2

    move-object/from16 v10, p4

    move-object/from16 v4, p7

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object v6, p1, LX/0qMj;->A0E:Ljava/lang/String;

    iget-object v1, p1, LX/0qMj;->A0B:Ljava/lang/String;

    iget-object v0, v8, LX/0qMj;->A0B:Ljava/lang/String;

    filled-new-array {v6, v1, v0, v10, v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onTrackSelectionFallback MimeType: %s, QualityLabel: %s, nextQualityLabel: %s, reason: %s, error: %s"

    invoke-static {v5, v0, v1}, LX/0nUd;->A0C(LX/0nUd;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    move-object/from16 v11, p9

    if-eqz p9, :cond_2

    const-string v0, ", "

    invoke-static {v0, v11}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onTrackSelectionFallback customQualities: %s"

    invoke-static {v5, v0, v1}, LX/0nUd;->A0C(LX/0nUd;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, v5, LX/0nUd;->A0I:LX/0oYb;

    new-instance v6, LX/0mtS;

    move-object/from16 v0, p8

    invoke-direct {v6, v2, v3, v4, v0}, LX/0mtS;-><init>(LX/0d9n;LX/0d5P;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v9, p3

    invoke-virtual/range {v5 .. v13}, LX/0oYb;->FXY(LX/0mtS;LX/0qMj;LX/0qMj;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "<none>"

    goto :goto_2
.end method

.method public final Fch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/0oZf;->A01(LX/0oZf;)LX/0nUd;

    move-result-object v2

    if-eqz v2, :cond_0

    :try_start_0
    invoke-static {p1}, LX/0d5P;->valueOf(Ljava/lang/String;)LX/0d5P;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v1, LX/0d5P;->A0M:LX/0d5P;

    :goto_0
    :try_start_1
    invoke-static {p2}, LX/0d9n;->valueOf(Ljava/lang/String;)LX/0d9n;

    move-result-object v0

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sget-object v0, LX/0d9n;->A0z:LX/0d9n;

    :goto_1
    invoke-static {v2, v0, v1, p3, p4}, LX/0nUd;->A08(LX/0nUd;LX/0d9n;LX/0d5P;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Fdf(IIF)V
    .locals 5

    invoke-static {p0}, LX/0oZf;->A01(LX/0oZf;)LX/0nUd;

    move-result-object v4

    if-eqz v4, :cond_1

    sget-object v0, LX/0nUd;->A0p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {p1, p2}, LX/0953;->A1Z(II)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onVideoSizeChanged: w=%d, h=%d"

    invoke-static {v4, v0, v1}, LX/0nUd;->A0C(LX/0nUd;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v4, LX/0nUd;->A0g:LX/0oYj;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0oYj;->A0G:LX/03te;

    iget-boolean v0, v0, LX/03te;->A0B:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0U6z;->A00()LX/0U6z;

    move-result-object v2

    invoke-static {p1}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "video_width"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p2}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "video_height"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3, v2}, LX/0oYj;->A0J(LX/0U6z;)V

    :cond_0
    iget-object v0, v4, LX/0nUd;->A0I:LX/0oYb;

    invoke-virtual {v0, p1, p2, p3}, LX/0oYb;->Fdf(IIF)V

    :cond_1
    return-void
.end method

.method public final FfH()V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0}, LX/0oZf;->A01(LX/0oZf;)LX/0nUd;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, LX/0nUd;->A0p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onVolumeChanged %f"

    invoke-static {v2, v0, v1}, LX/0nUd;->A0C(LX/0nUd;Ljava/lang/String;[Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v2, LX/0nUd;->A0Z:F

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    iget-object v0, v2, LX/0nUd;->A0H:LX/0nOB;

    invoke-static {v0}, LX/0nOB;->A03(LX/0nOB;)V

    invoke-virtual {v2}, LX/0nUd;->A0H()J

    iget-object v1, v2, LX/0nUd;->A0I:LX/0oYb;

    iget v0, v2, LX/0nUd;->A0Z:F

    invoke-virtual {v1, v0}, LX/0oYb;->FfG(F)V

    :cond_0
    return-void
.end method

.method public final synthetic FfQ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FfW(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/0oZf;->A01(LX/0oZf;)LX/0nUd;

    move-result-object v2

    if-eqz v2, :cond_0

    :try_start_0
    invoke-static {p1}, LX/0d5P;->valueOf(Ljava/lang/String;)LX/0d5P;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v1, LX/0d5P;->A0M:LX/0d5P;

    :goto_0
    :try_start_1
    invoke-static {p2}, LX/0d9n;->valueOf(Ljava/lang/String;)LX/0d9n;

    move-result-object v0

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sget-object v0, LX/0d9n;->A0z:LX/0d9n;

    :goto_1
    invoke-static {v2, v0, v1, p3}, LX/0nUd;->A07(LX/0nUd;LX/0d9n;LX/0d5P;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onImfEventEmsgReceived([BLjava/lang/String;J)V
    .locals 3

    invoke-static {p0}, LX/0oZf;->A01(LX/0oZf;)LX/0nUd;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/0534;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onImfEventEmsgReceived"

    invoke-static {v2, v0, v1}, LX/0nUd;->A0C(LX/0nUd;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v2, LX/0nUd;->A0I:LX/0oYb;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0oYb;->onImfEventEmsgReceived([BLjava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final onStopped()V
    .locals 3

    invoke-static {p0}, LX/0oZf;->A01(LX/0oZf;)LX/0nUd;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/0534;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onStopped"

    invoke-static {v2, v0, v1}, LX/0nUd;->A0C(LX/0nUd;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v2, LX/0nUd;->A0I:LX/0oYb;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0nUd;->A0J(Z)LX/0iG0;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0oYb;->FRM(LX/0iG0;)V

    :cond_0
    return-void
.end method
