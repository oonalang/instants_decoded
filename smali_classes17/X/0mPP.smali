.class public final LX/0mPP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/os/Handler;

.field public A03:LX/0ay7;

.field public A04:LX/0jfj;

.field public A05:Z


# direct methods
.method public static final A00(LX/0ay7;LX/0mPP;)V
    .locals 3

    iget-boolean v2, p1, LX/0mPP;->A05:Z

    if-eqz v2, :cond_1

    sget-object v0, LX/0ay7;->A06:LX/0ay7;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0ay7;->A03:LX/0ay7;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0ay7;->A05:LX/0ay7;

    if-ne p0, v0, :cond_1

    :cond_0
    iget-object v1, p1, LX/0mPP;->A02:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_1
    iput-object p0, p1, LX/0mPP;->A03:LX/0ay7;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    if-nez v2, :cond_2

    iget-object v0, p1, LX/0mPP;->A04:LX/0jfj;

    invoke-virtual {v0}, LX/0jfj;->A00()V

    :cond_2
    iget-object v1, p1, LX/0mPP;->A04:LX/0jfj;

    sget-object v0, LX/0b0T;->A03:LX/0b0T;

    invoke-virtual {v1, v0}, LX/0jfj;->A01(LX/0b0T;)V

    iget-object p0, p1, LX/0mPP;->A02:Landroid/os/Handler;

    new-instance v2, LX/0qd8;

    invoke-direct {v2, p1}, LX/0qd8;-><init>(LX/0mPP;)V

    const-wide/16 v0, 0x9c4

    :goto_0
    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p1, LX/0mPP;->A01:J

    if-eqz v2, :cond_5

    iget-object v0, p1, LX/0mPP;->A04:LX/0jfj;

    invoke-virtual {v0}, LX/0jfj;->A00()V

    invoke-static {p1}, LX/0mPP;->A01(LX/0mPP;)V

    :cond_5
    iget-object v1, p1, LX/0mPP;->A04:LX/0jfj;

    sget-object v0, LX/0b0T;->A02:LX/0b0T;

    invoke-virtual {v1, v0}, LX/0jfj;->A01(LX/0b0T;)V

    iget-object p0, p1, LX/0mPP;->A02:Landroid/os/Handler;

    new-instance v2, LX/0qd7;

    invoke-direct {v2, p1}, LX/0qd7;-><init>(LX/0mPP;)V

    const-wide/16 v0, 0x1f4

    goto :goto_0

    :cond_6
    iget-object v0, p1, LX/0mPP;->A04:LX/0jfj;

    iget-object v2, v0, LX/0jfj;->A00:LX/0oRg;

    iget-object v1, v2, LX/0oRg;->A0P:LX/0nC6;

    if-eqz v1, :cond_7

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/0nC6;->A05(F)V

    :cond_7
    invoke-virtual {v2}, LX/0oRg;->A09()V

    return-void

    :cond_8
    const-wide/16 v0, 0x0

    iput-wide v0, p1, LX/0mPP;->A01:J

    iget-object v1, p1, LX/0mPP;->A04:LX/0jfj;

    sget-object v0, LX/0b0T;->A06:LX/0b0T;

    invoke-virtual {v1, v0}, LX/0jfj;->A01(LX/0b0T;)V

    return-void
.end method

.method public static final A01(LX/0mPP;)V
    .locals 6

    iget-boolean v0, p0, LX/0mPP;->A05:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mPP;->A03:LX/0ay7;

    sget-object v0, LX/0ay7;->A02:LX/0ay7;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0ay7;->A04:LX/0ay7;

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v5, p0, LX/0mPP;->A04:LX/0jfj;

    iget-wide v3, p0, LX/0mPP;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    invoke-static {v3, v4}, LX/0141;->A04(J)J

    move-result-wide v2

    :goto_0
    long-to-float v1, v2

    const v0, 0x453b8000    # 3000.0f

    invoke-static {v1, v0}, LX/01K6;->A00(FF)F

    move-result v1

    iget-object v0, v5, LX/0jfj;->A00:LX/0oRg;

    iget-object v0, v0, LX/0oRg;->A0P:LX/0nC6;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/0nC6;->A05(F)V

    :cond_2
    iget-object v3, p0, LX/0mPP;->A02:Landroid/os/Handler;

    new-instance v2, LX/0qd9;

    invoke-direct {v2, p0}, LX/0qd9;-><init>(LX/0mPP;)V

    const-wide/16 v0, 0x21

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_3
    const-wide/16 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A02()V
    .locals 3

    iget-object v0, p0, LX/0mPP;->A02:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0mPP;->A03:LX/0ay7;

    sget-object v0, LX/0ay7;->A04:LX/0ay7;

    if-eq v1, v0, :cond_0

    iget-boolean v0, p0, LX/0mPP;->A05:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0ay7;->A02:LX/0ay7;

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/0mPP;->A04:LX/0jfj;

    iget-object v1, v0, LX/0jfj;->A00:LX/0oRg;

    iget-object v0, v1, LX/0oRg;->A09:LX/0zsm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0zsm;->cancel()V

    :cond_1
    iput-object v2, v1, LX/0oRg;->A09:LX/0zsm;

    iget-object v0, v1, LX/0oRg;->A0B:LX/12xx;

    invoke-interface {v0}, LX/12xx;->cancel()V

    :cond_2
    sget-object v0, LX/0ay7;->A05:LX/0ay7;

    invoke-static {v0, p0}, LX/0mPP;->A00(LX/0ay7;LX/0mPP;)V

    return-void
.end method

.method public final A03(ZZZ)V
    .locals 5

    iget-object v2, p0, LX/0mPP;->A03:LX/0ay7;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz p1, :cond_7

    iget-wide v3, p0, LX/0mPP;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_6

    invoke-static {v3, v4}, LX/0141;->A04(J)J

    move-result-wide v3

    const-wide/16 v1, 0xbb8

    cmp-long v0, v3, v1

    if-ltz v0, :cond_6

    sget-object v0, LX/0ay7;->A03:LX/0ay7;

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, p0, LX/0mPP;->A00:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x12c

    cmp-long v0, v3, v1

    if-lez v0, :cond_6

    sget-object v0, LX/0ay7;->A02:LX/0ay7;

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_3

    sget-object v1, LX/0b0T;->A08:LX/0b0T;

    :goto_0
    iget-object v0, p0, LX/0mPP;->A04:LX/0jfj;

    invoke-virtual {v0, v1}, LX/0jfj;->A01(LX/0b0T;)V

    return-void

    :cond_3
    if-eqz p3, :cond_4

    sget-object v1, LX/0b0T;->A07:LX/0b0T;

    goto :goto_0

    :cond_4
    sget-object v1, LX/0b0T;->A06:LX/0b0T;

    goto :goto_0

    :cond_5
    if-eqz p1, :cond_7

    iget-wide v3, p0, LX/0mPP;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_6

    invoke-static {v3, v4}, LX/0141;->A04(J)J

    move-result-wide v3

    const-wide/16 v1, 0x1f4

    cmp-long v0, v3, v1

    if-ltz v0, :cond_6

    sget-object v0, LX/0ay7;->A04:LX/0ay7;

    :goto_1
    invoke-static {v0, p0}, LX/0mPP;->A00(LX/0ay7;LX/0mPP;)V

    :cond_6
    return-void

    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0mPP;->A00:J

    sget-object v0, LX/0ay7;->A04:LX/0ay7;

    if-eq v2, v0, :cond_8

    iget-boolean v0, p0, LX/0mPP;->A05:Z

    if-eqz v0, :cond_a

    sget-object v0, LX/0ay7;->A02:LX/0ay7;

    if-ne v2, v0, :cond_a

    :cond_8
    iget-object v0, p0, LX/0mPP;->A04:LX/0jfj;

    iget-object v1, v0, LX/0jfj;->A00:LX/0oRg;

    iget-object v0, v1, LX/0oRg;->A09:LX/0zsm;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0zsm;->cancel()V

    :cond_9
    const/4 v0, 0x0

    iput-object v0, v1, LX/0oRg;->A09:LX/0zsm;

    iget-object v0, v1, LX/0oRg;->A0B:LX/12xx;

    invoke-interface {v0}, LX/12xx;->cancel()V

    :cond_a
    sget-object v0, LX/0ay7;->A06:LX/0ay7;

    goto :goto_1
.end method
