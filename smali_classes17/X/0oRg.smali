.class public final LX/0oRg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ucf;
.implements LX/0mCH;
.implements LX/0zsl;


# static fields
.field public static final A0o:Ljava/util/Set;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:LX/0oRe;

.field public A09:LX/0zsm;

.field public A0A:Lcom/facebook/smartcapture/capture/SelfieEvidence;

.field public A0B:LX/12xx;

.field public A0C:Lcom/facebook/smartcapture/config/ChallengeProvider;

.field public A0D:LX/0UGW;

.field public A0E:LX/0ap3;

.field public A0F:Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

.field public A0G:Lcom/facebook/smartcapture/logging/InMemoryLogger;

.field public A0H:Lcom/facebook/smartcapture/logging/SelfieCaptureLogger;

.field public A0I:LX/0mG3;

.field public A0J:LX/0mQY;

.field public A0K:LX/0S7Q;

.field public A0L:LX/0mPP;

.field public A0M:LX/0iKo;

.field public A0N:LX/0oSj;

.field public A0O:LX/0icV;

.field public A0P:LX/0nC6;

.field public A0Q:Ljava/lang/Integer;

.field public A0R:Ljava/lang/Integer;

.field public A0S:Ljava/lang/Integer;

.field public A0T:Ljava/lang/ref/WeakReference;

.field public A0U:Ljava/lang/ref/WeakReference;

.field public A0V:LX/07mo;

.field public A0W:LX/17zb;

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public volatile A0d:I

.field public volatile A0e:I

.field public volatile A0f:LX/0kIk;

.field public volatile A0g:LX/0b0T;

.field public volatile A0h:LX/0eJi;

.field public volatile A0i:Ljava/lang/Integer;

.field public volatile A0j:Ljava/lang/ref/WeakReference;

.field public volatile A0k:Z

.field public volatile A0l:I

.field public volatile A0m:I

.field public volatile A0n:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0ay7;->A02:LX/0ay7;

    sget-object v1, LX/0ay7;->A04:LX/0ay7;

    sget-object v0, LX/0ay7;->A03:LX/0ay7;

    filled-new-array {v2, v1, v0}, [LX/0ay7;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0oRg;->A0o:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0ix1;LX/0kIk;LX/12xl;LX/0oRg;)V
    .locals 11

    invoke-virtual {p1}, LX/0kIk;->A04()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p3, LX/0oRg;->A0i:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v0, v1, :cond_9

    if-eqz p2, :cond_0

    invoke-interface {p2, p0}, LX/12xl;->FCV(LX/0ix1;)V

    :cond_0
    iget v0, p0, LX/0ix1;->A03:I

    iput v0, p3, LX/0oRg;->A0e:I

    iget v0, p0, LX/0ix1;->A00:I

    iput v0, p3, LX/0oRg;->A0d:I

    iget-object v6, p3, LX/0oRg;->A0J:LX/0mQY;

    iget-object v4, p3, LX/0oRg;->A0K:LX/0S7Q;

    if-eqz v6, :cond_9

    if-eqz v4, :cond_9

    iget-object v0, p3, LX/0oRg;->A0i:Ljava/lang/Integer;

    if-ne v0, v1, :cond_9

    iget v9, p3, LX/0oRg;->A0l:I

    iget v8, p3, LX/0oRg;->A0m:I

    iget-boolean v7, p3, LX/0oRg;->A0n:Z

    monitor-enter v6

    :try_start_0
    iget-boolean v0, v6, LX/0mQY;->A0E:Z

    const/4 v5, 0x0

    if-nez v0, :cond_4

    iget-object v1, v6, LX/0mQY;->A0C:LX/10yG;

    if-nez v1, :cond_1

    invoke-static {v6}, LX/0mQY;->A00(LX/0mQY;)V

    iget-object v1, v6, LX/0mQY;->A0C:LX/10yG;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const v3, 0x2051a62
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, v6, LX/0mQY;->A06:Lcom/facebook/smartcapture/logging/SmartCaptureLogger;

    invoke-interface {v2, v3}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->qplMarkerStart(I)V

    const-string v10, "event"

    const-string v0, "track"

    invoke-interface {v2, v3, v10, v0}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->qplMarkerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v10, "tracker"

    iget-object v0, v6, LX/0mQY;->A09:Ljava/lang/String;

    invoke-interface {v2, v3, v10, v0}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->qplMarkerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0mQY;->A01:LX/0hCY;

    invoke-static {v0, p0}, LX/0eq2;->A00(LX/0hCY;LX/0ix1;)LX/0ix1;

    move-result-object v0

    invoke-interface {v1, v0, v9, v8, v7}, LX/10yG;->GdX(LX/0ix1;IIZ)LX/0eJi;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v2, v3, v0}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->qplMarkerEnd(IZ)V

    if-eqz v1, :cond_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, v1, LX/0eJi;->A07:Landroid/graphics/Rect;

    const-wide/16 v2, 0x0

    if-nez v0, :cond_3

    iget-wide v0, v6, LX/0mQY;->A00:J

    cmp-long v7, v0, v2

    if-nez v7, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v6, LX/0mQY;->A00:J

    goto :goto_1

    :cond_2
    invoke-static {v0, v1}, LX/0141;->A04(J)J

    move-result-wide v9

    const-wide/16 v7, 0x3e8

    cmp-long v0, v9, v7

    if-lez v0, :cond_4

    iput-wide v2, v6, LX/0mQY;->A00:J

    goto :goto_0

    :cond_3
    iput-wide v2, v6, LX/0mQY;->A00:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v6

    move-object v5, v1

    goto :goto_2

    :catch_0
    move-exception v2

    :try_start_3
    iget-object v1, v6, LX/0mQY;->A06:Lcom/facebook/smartcapture/logging/SmartCaptureLogger;

    const/4 v0, 0x0

    invoke-interface {v1, v3, v0}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->qplMarkerEnd(IZ)V

    const-string v0, "Failed to track face"

    invoke-interface {v1, v0, v2}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v6}, LX/0mQY;->A00(LX/0mQY;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_4
    :goto_1
    monitor-exit v6

    :goto_2
    invoke-virtual {p1}, LX/0kIk;->A04()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p3, LX/0oRg;->A0P:LX/0nC6;

    if-eqz v0, :cond_6

    iget-boolean v0, p3, LX/0oRg;->A0k:Z

    if-nez v0, :cond_5

    const/16 v1, 0x1c

    new-instance v0, LX/0Src;

    invoke-direct {v0, v1, v5, p3}, LX/0Src;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, LX/0kIk;->A03(Lkotlin/jvm/functions/Function0;)V

    :cond_5
    invoke-virtual {p1}, LX/0kIk;->A04()Z

    move-result v0

    if-nez v0, :cond_6

    return-void

    :cond_6
    iget-boolean v0, p3, LX/0oRg;->A0k:Z

    if-nez v5, :cond_7

    if-nez v0, :cond_9

    const/16 v0, 0x1d

    new-instance v1, LX/0Src;

    invoke-direct {v1, v0, v4, p3}, LX/0Src;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1, v1}, LX/0kIk;->A03(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_7
    if-nez v0, :cond_9

    if-eqz p2, :cond_8

    invoke-interface {p2, p0, v5}, LX/12xl;->FCp(LX/0ix1;LX/0eJi;)V

    :cond_8
    const/4 v0, 0x5

    new-instance v1, LX/0orD;

    invoke-direct {v1, v0, v5, p3, v4}, LX/0orD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :cond_9
    return-void
.end method

.method public static final A01(LX/0oRg;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0oRg;->A0A:Lcom/facebook/smartcapture/capture/SelfieEvidence;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0oRg;->A0A:Lcom/facebook/smartcapture/capture/SelfieEvidence;

    invoke-static {p0}, LX/0C23;->A0L(LX/0oRg;)LX/15zg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/15zg;->Eb9(Lcom/facebook/smartcapture/capture/SelfieEvidence;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0oRg;)V
    .locals 4

    iget v1, p0, LX/0oRg;->A03:I

    iget v0, p0, LX/0oRg;->A02:I

    if-eq v1, v0, :cond_0

    iput v0, p0, LX/0oRg;->A03:I

    invoke-static {p0}, LX/0Q89;->A0c(LX/0oRg;)LX/0UGW;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0oRg;->A0G:Lcom/facebook/smartcapture/logging/InMemoryLogger;

    const-string v0, "CHALLENGE_STEP_CHANGE"

    invoke-virtual {v1, v0}, Lcom/facebook/smartcapture/logging/InMemoryLogger;->addEntry(Ljava/lang/String;)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    move-result-object v2

    const-string v1, "index"

    iget v0, p0, LX/0oRg;->A02:I

    invoke-virtual {v2, v1, v0}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->put(Ljava/lang/String;I)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    const-string v1, "step"

    iget-object v0, v3, LX/0UGW;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    invoke-virtual {v2}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->submit()V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0oRg;)V
    .locals 3

    iget-object v2, p0, LX/0oRg;->A0I:LX/0mG3;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0mG3;->A09:Z

    iput-boolean v0, v2, LX/0mG3;->A06:Z

    iput-boolean v0, v2, LX/0mG3;->A07:Z

    iput-boolean v0, v2, LX/0mG3;->A08:Z

    iput-boolean v0, v2, LX/0mG3;->A0A:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0mG3;->A04:J

    iput-wide v0, v2, LX/0mG3;->A05:J

    iget-object v0, p0, LX/0oRg;->A09:LX/0zsm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0zsm;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0oRg;->A09:LX/0zsm;

    iget-object v0, p0, LX/0oRg;->A0B:LX/12xx;

    invoke-interface {v0}, LX/12xx;->cancel()V

    invoke-virtual {p0}, LX/0oRg;->A0B()V

    invoke-static {p0}, LX/0C23;->A0L(LX/0oRg;)LX/15zg;

    move-result-object v2

    if-eqz v2, :cond_1

    check-cast v2, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;

    iget-object v1, v2, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A01:LX/0TXQ;

    new-instance v0, LX/0qzr;

    invoke-direct {v0, v1, v2}, LX/0qzr;-><init>(LX/0TXQ;Lcom/facebook/smartcapture/view/SelfieCaptureActivity;)V

    invoke-virtual {v2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public static final A04(LX/0oRg;Ljava/lang/Integer;)V
    .locals 2

    iget-object v0, p0, LX/0oRg;->A0R:Ljava/lang/Integer;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, LX/0oRg;->A0R:Ljava/lang/Integer;

    iget-object p0, p0, LX/0oRg;->A0G:Lcom/facebook/smartcapture/logging/InMemoryLogger;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    const-string v0, "CHALLENGE_FINISHED"

    :goto_0
    invoke-virtual {p0, v0}, Lcom/facebook/smartcapture/logging/InMemoryLogger;->addEntry(Ljava/lang/String;)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->submit()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "FACE_DETECTED"

    goto :goto_0

    :cond_2
    const-string v0, "LOOKING_FOR_FACE"

    goto :goto_0

    :cond_3
    const-string v0, "CHALLENGE_STARTED"

    goto :goto_0

    :cond_4
    const-string v0, "INITIAL"

    goto :goto_0
.end method

.method public static final A05(LX/0oRg;Z)V
    .locals 9

    iget-object v2, p0, LX/0oRg;->A0P:LX/0nC6;

    if-eqz v2, :cond_6

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LX/0oRg;->A0c:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0oRg;->A0c:Z

    invoke-static {p0}, LX/0oRg;->A03(LX/0oRg;)V

    :cond_0
    const/4 v8, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_b

    iput-boolean v8, p0, LX/0oRg;->A0a:Z

    iget-object v0, p0, LX/0oRg;->A0W:LX/17zb;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v3, p0, LX/0oRg;->A0W:LX/17zb;

    :cond_2
    :goto_0
    iput-boolean p1, p0, LX/0oRg;->A0b:Z

    invoke-static {v2}, LX/0nC6;->A00(LX/0nC6;)LX/0iji;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v6, v3, LX/0iji;->A03:LX/0icX;

    iget-object v5, v6, LX/0icX;->A00:LX/0jcC;

    if-eqz v5, :cond_3

    iget-object v0, v5, LX/0jcC;->A04:LX/07mo;

    invoke-static {v0}, LX/0R3X;->A08(LX/07mo;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v7, v5, LX/0jcC;->A01:Ljava/lang/Boolean;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v5, LX/0jcC;->A01:Ljava/lang/Boolean;

    iget-object v4, v5, LX/0jcC;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v4, v0, :cond_3

    iget-boolean v0, v6, LX/0icX;->A03:Z

    if-nez v0, :cond_3

    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p1, :cond_9

    iget-object v0, v5, LX/0jcC;->A03:LX/17zb;

    invoke-static {v0}, LX/00I2;->A12(LX/17zb;)LX/17zb;

    move-result-object v0

    iput-object v0, v5, LX/0jcC;->A03:LX/17zb;

    :cond_3
    :goto_1
    iget-object v4, v3, LX/0iji;->A04:LX/0iKz;

    if-eqz p1, :cond_7

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_2
    iput-object v1, v4, LX/0iKz;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    iget-boolean v0, v2, LX/0nC6;->A08:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v4, LX/0iKz;->A01:Ljava/lang/Integer;

    iget-object v0, v3, LX/0iji;->A00:LX/0dMA;

    invoke-virtual {v0}, LX/0dMA;->A00()I

    move-result v1

    new-instance v0, LX/0YRP;

    invoke-direct {v0, v1}, LX/0YRP;-><init>(I)V

    iput-object v0, v3, LX/0iji;->A00:LX/0dMA;

    :cond_4
    invoke-static {v3}, LX/0nC6;->A02(LX/0iji;)V

    invoke-static {v3}, LX/0nC6;->A01(LX/0iji;)V

    :cond_5
    invoke-static {v2}, LX/0nC6;->A03(LX/0nC6;)V

    :cond_6
    return-void

    :cond_7
    iget-object v1, v4, LX/0iKz;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_8

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_8
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_2

    :cond_9
    invoke-static {v7, v8}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v5, LX/0jcC;->A00:LX/0b0T;

    sget-object v0, LX/0b0T;->A05:LX/0b0T;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0b0T;->A04:LX/0b0T;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v4, v0, :cond_a

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v4, v0, :cond_a

    invoke-virtual {v5}, LX/0jcC;->A00()V

    iget-object v1, v6, LX/0icX;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0ay8;->A02:LX/0ay8;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_a
    invoke-static {v5, v6}, LX/0icX;->A00(LX/0jcC;LX/0icX;)V

    goto :goto_1

    :cond_b
    iget-boolean v0, p0, LX/0oRg;->A0b:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0oRg;->A0a:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0oRg;->A0g:LX/0b0T;

    invoke-static {v0}, LX/0oRg;->A06(LX/0b0T;)Z

    move-result v0

    if-nez v0, :cond_2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0oRg;->A07:J

    iget-object v0, p0, LX/0oRg;->A0W:LX/17zb;

    if-eqz v0, :cond_c

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_c
    iget-object v1, p0, LX/0oRg;->A0V:LX/07mo;

    const/16 v0, 0x1d

    invoke-static {p0, v3, v1, v0}, LX/0K8I;->A03(Ljava/lang/Object;LX/07nn;LX/07mo;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0oRg;->A0W:LX/17zb;

    goto/16 :goto_0
.end method

.method public static final A06(LX/0b0T;)Z
    .locals 1

    sget-object v0, LX/0b0T;->A05:LX/0b0T;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0b0T;->A04:LX/0b0T;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final A07(LX/0eJi;)Z
    .locals 2

    if-eqz p0, :cond_0

    iget v0, p0, LX/0eJi;->A02:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x3c888889

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1

    iget v0, p0, LX/0eJi;->A03:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A08()V
    .locals 4

    const/4 v3, 0x0

    iput-object v3, p0, LX/0oRg;->A0A:Lcom/facebook/smartcapture/capture/SelfieEvidence;

    iget-object v2, p0, LX/0oRg;->A0P:LX/0nC6;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0nC6;->A04()V

    iget-object v0, p0, LX/0oRg;->A0f:LX/0kIk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0kIk;->A01()V

    :cond_0
    iget-object v1, p0, LX/0oRg;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/0oRg;->A0i:Ljava/lang/Integer;

    if-nez v2, :cond_1

    iget-object v0, p0, LX/0oRg;->A0f:LX/0kIk;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0kIk;->A01()V

    :cond_1
    iget-object v1, p0, LX/0oRg;->A0K:LX/0S7Q;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v0, v1, LX/0S7Q;->A03:Z

    :cond_2
    iget-object v0, p0, LX/0oRg;->A0L:LX/0mPP;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0mPP;->A02()V

    :cond_3
    iget-object v0, p0, LX/0oRg;->A09:LX/0zsm;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0zsm;->cancel()V

    :cond_4
    iput-object v3, p0, LX/0oRg;->A09:LX/0zsm;

    iget-object v0, p0, LX/0oRg;->A0B:LX/12xx;

    invoke-interface {v0}, LX/12xx;->Gbt()V

    :cond_5
    return-void
.end method

.method public final A09()V
    .locals 3

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0oRg;->A04(LX/0oRg;Ljava/lang/Integer;)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, p0, LX/0oRg;->A0i:Ljava/lang/Integer;

    iget-object v2, p0, LX/0oRg;->A0f:LX/0kIk;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0kIk;->A00:LX/0mTg;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, v0, LX/0mTg;->A01:Landroid/os/Handler;

    invoke-static {v0, v1}, LX/058S;->A1W(Landroid/os/Handler;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v2, LX/0kIk;->A05:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0kIk;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/0kIk;->A04:Ljava/lang/Integer;

    :cond_0
    iget-object v0, p0, LX/0oRg;->A09:LX/0zsm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0zsm;->cancel()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0oRg;->A09:LX/0zsm;

    iget-object v0, p0, LX/0oRg;->A0B:LX/12xx;

    invoke-interface {v0}, LX/12xx;->AvQ()V

    return-void

    :cond_2
    const-string v0, "Capture state must be accessed on the main thread"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0A()V
    .locals 2

    iget-object v1, p0, LX/0oRg;->A0S:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, LX/0oRg;->A0X:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0oRg;->A0h:LX/0eJi;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0eJi;->A08:LX/0ap3;

    :goto_0
    sget-object v0, LX/0ap3;->A03:LX/0ap3;

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0oRg;->A0K:LX/0S7Q;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0S7Q;->A01:LX/0eJi;

    iput-object v0, v1, LX/0S7Q;->A00:LX/0eJi;

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0oRg;->A0X:Z

    :cond_1
    iget-object v0, p0, LX/0oRg;->A0B:LX/12xx;

    invoke-interface {v0}, LX/12xx;->F4Y()V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A0B()V
    .locals 4

    invoke-static {p0}, LX/0oRg;->A01(LX/0oRg;)V

    iget-object v0, p0, LX/0oRg;->A0P:LX/0nC6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0nC6;->A04()V

    :cond_0
    iget-object v0, p0, LX/0oRg;->A0W:LX/17zb;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v3, p0, LX/0oRg;->A0W:LX/17zb;

    iget-object v0, p0, LX/0oRg;->A0O:LX/0icV;

    iput-object v3, v0, LX/0icV;->A00:LX/0b0T;

    iput-object v3, v0, LX/0icV;->A01:Ljava/lang/Long;

    const/4 v2, 0x0

    iput-boolean v2, v0, LX/0icV;->A02:Z

    iput-boolean v2, v0, LX/0icV;->A03:Z

    iget-object v1, p0, LX/0oRg;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0oRg;->A0i:Ljava/lang/Integer;

    iget-object v0, p0, LX/0oRg;->A0f:LX/0kIk;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0kIk;->A01()V

    :cond_2
    iget-object v1, p0, LX/0oRg;->A0K:LX/0S7Q;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v2, v1, LX/0S7Q;->A03:Z

    :cond_3
    iget-object v0, p0, LX/0oRg;->A0L:LX/0mPP;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0mPP;->A02()V

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v2, v1, LX/0S7Q;->A03:Z

    :cond_5
    iget-object v0, p0, LX/0oRg;->A09:LX/0zsm;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0zsm;->cancel()V

    :cond_6
    iput-object v3, p0, LX/0oRg;->A09:LX/0zsm;

    iget-object v0, p0, LX/0oRg;->A0B:LX/12xx;

    invoke-interface {v0}, LX/12xx;->Gbt()V

    :cond_7
    return-void
.end method

.method public final A0C(LX/12xl;Z)V
    .locals 11

    const/4 v2, 0x0

    iget-object v0, p0, LX/0oRg;->A0G:Lcom/facebook/smartcapture/logging/InMemoryLogger;

    invoke-virtual {v0}, Lcom/facebook/smartcapture/logging/InMemoryLogger;->clear()V

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p0, v10}, LX/0oRg;->A04(LX/0oRg;Ljava/lang/Integer;)V

    const/4 v7, 0x0

    iput-object v7, p0, LX/0oRg;->A0A:Lcom/facebook/smartcapture/capture/SelfieEvidence;

    iget-object v0, p0, LX/0oRg;->A0B:LX/12xx;

    invoke-interface {v0}, LX/12xx;->close()V

    iget-object v1, p0, LX/0oRg;->A0f:LX/0kIk;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0kIk;->A05:Z

    iget-object v0, v1, LX/0kIk;->A00:LX/0mTg;

    invoke-virtual {v0}, LX/0mTg;->A02()V

    :cond_0
    iput-object v7, p0, LX/0oRg;->A08:LX/0oRe;

    const/16 v5, 0xa

    new-instance v8, LX/0E2F;

    invoke-direct {v8, p0, v5}, LX/0E2F;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0xb

    new-instance v6, LX/0E2F;

    invoke-direct {v6, p0, v4}, LX/0E2F;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v3, LX/0wAE;

    invoke-direct {v3, p1, v0}, LX/0wAE;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0mTg;

    invoke-direct {v0}, LX/0mTg;-><init>()V

    new-instance v1, LX/0kIk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0kIk;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, LX/0kIk;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0kIk;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0kIk;->A00:LX/0mTg;

    iput-object v10, v1, LX/0kIk;->A04:Ljava/lang/Integer;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v1}, LX/12xl;->Fpt(LX/0kIk;)V

    iput-object v1, p0, LX/0oRg;->A0f:LX/0kIk;

    iget-object v1, p0, LX/0oRg;->A0S:Ljava/lang/Integer;

    iget-object v9, p0, LX/0oRg;->A0f:LX/0kIk;

    if-eqz v9, :cond_10

    iget-object v8, p0, LX/0oRg;->A0N:LX/0oSj;

    const/16 v0, 0x1e

    new-instance v6, LX/0Src;

    invoke-direct {v6, v0, p1, p0}, LX/0Src;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0wAE;

    invoke-direct {v3, p0, v5}, LX/0wAE;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v4}, LX/0C23;->A18(Ljava/lang/Object;I)LX/0E2b;

    move-result-object v5

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {v8}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v0, 0xc

    new-instance v3, LX/0orH;

    invoke-direct {v3, v0, v5, p1}, LX/0orH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xd

    new-instance v0, LX/0orH;

    invoke-direct {v0, v1, v5, p1}, LX/0orH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0oSh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0oSh;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0oSh;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0oSh;->A00:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0oSg;

    if-eqz v0, :cond_f

    move-object v0, p1

    check-cast v0, LX/0oSg;

    if-eqz v0, :cond_f

    new-instance v1, LX/0oSi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0oSi;->A00:LX/0oSg;

    iput-object v9, v1, LX/0oSi;->A02:LX/0kIk;

    iput-object v8, v1, LX/0oSi;->A03:LX/10yD;

    iput-object v3, v1, LX/0oSi;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0oSi;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/0oSi;->A04:Ljava/lang/Integer;

    :goto_0
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0oRg;->A0B:LX/12xx;

    iget-object v0, p0, LX/0oRg;->A0C:Lcom/facebook/smartcapture/config/ChallengeProvider;

    iget-object v0, v0, Lcom/facebook/smartcapture/config/ChallengeProvider;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    invoke-interface {p1}, LX/12xl;->GQ2()V

    invoke-static {p1}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0oRg;->A0j:Ljava/lang/ref/WeakReference;

    if-eqz p2, :cond_c

    iget-object v0, p0, LX/0oRg;->A0O:LX/0icV;

    iput-object v7, v0, LX/0icV;->A00:LX/0b0T;

    iput-object v7, v0, LX/0icV;->A01:Ljava/lang/Long;

    iput-boolean v2, v0, LX/0icV;->A02:Z

    iput-boolean v2, v0, LX/0icV;->A03:Z

    iput-boolean v2, p0, LX/0oRg;->A0a:Z

    iput-boolean v2, p0, LX/0oRg;->A0b:Z

    iput-boolean v2, p0, LX/0oRg;->A0c:Z

    iget-object v0, p0, LX/0oRg;->A0W:LX/17zb;

    if-eqz v0, :cond_3

    invoke-interface {v0, v7}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v7, p0, LX/0oRg;->A0W:LX/17zb;

    iput-object v7, p0, LX/0oRg;->A0Q:Ljava/lang/Integer;

    iget-object v8, p0, LX/0oRg;->A0P:LX/0nC6;

    if-eqz v8, :cond_7

    invoke-static {v8}, LX/0nC6;->A00(LX/0nC6;)LX/0iji;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0iji;->A05:LX/07mo;

    invoke-static {v7, v0}, LX/0R3X;->A04(Ljava/util/concurrent/CancellationException;LX/07mo;)V

    :cond_4
    new-instance v6, LX/0iji;

    invoke-direct {v6, v8}, LX/0iji;-><init>(LX/0nC6;)V

    iput-object v6, v8, LX/0nC6;->A01:LX/0iji;

    iget-object v3, v6, LX/0iji;->A03:LX/0icX;

    iget-object v1, v3, LX/0icX;->A00:LX/0jcC;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0jcC;->A04:LX/07mo;

    invoke-static {v0}, LX/0R3X;->A08(LX/07mo;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0jcC;->A04:LX/07mo;

    invoke-static {v7, v0}, LX/0R3X;->A04(Ljava/util/concurrent/CancellationException;LX/07mo;)V

    :cond_5
    new-instance v0, LX/0jcC;

    invoke-direct {v0, v3}, LX/0jcC;-><init>(LX/0icX;)V

    iput-object v0, v3, LX/0icX;->A00:LX/0jcC;

    iget-boolean v0, v8, LX/0nC6;->A07:Z

    if-nez v0, :cond_6

    iput-boolean v4, v8, LX/0nC6;->A07:Z

    iget-object v5, v6, LX/0iji;->A05:LX/07mo;

    sget-object v3, LX/01T6;->A04:LX/01T6;

    const/16 v0, 0x14

    new-instance v1, LX/0D96;

    invoke-direct {v1, v8, v6, v7, v0}, LX/0D96;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v5, v3}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v3

    new-instance v1, LX/0YRQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0YRQ;->A00:LX/17zb;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0iji;->A01:LX/0bVy;

    invoke-virtual {v3}, LX/0P77;->GYp()V

    :cond_6
    invoke-static {v8}, LX/0nC6;->A03(LX/0nC6;)V

    :cond_7
    iget-object v0, p0, LX/0oRg;->A0B:LX/12xx;

    invoke-interface {v0}, LX/12xx;->Fl6()V

    iput v2, p0, LX/0oRg;->A02:I

    invoke-static {p0}, LX/0Q89;->A0c(LX/0oRg;)LX/0UGW;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-object v1, p0, LX/0oRg;->A0P:LX/0nC6;

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, LX/0nC6;->A06(LX/0UGW;F)V

    :cond_8
    invoke-static {p0}, LX/0C23;->A0L(LX/0oRg;)LX/15zg;

    move-result-object v0

    if-eqz v0, :cond_a

    check-cast v0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;

    iget-object v1, v0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A05:LX/0YV1;

    const-string v0, "cameraOverlayFragment"

    if-nez v1, :cond_9

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v1}, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A0A(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v1, v3}, LX/0YV1;->A2y(LX/0UGW;)V

    :cond_a
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0oRg;->A0i:Ljava/lang/Integer;

    iget-object v0, p0, LX/0oRg;->A0K:LX/0S7Q;

    if-eqz v0, :cond_b

    iput-boolean v4, v0, LX/0S7Q;->A03:Z

    :cond_b
    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0oRg;->A07:J

    iget-object v0, p0, LX/0oRg;->A0B:LX/12xx;

    invoke-interface {v0}, LX/12xx;->reset()V

    iput-boolean v2, p0, LX/0oRg;->A0Z:Z

    iput-boolean v2, p0, LX/0oRg;->A0Y:Z

    iput-boolean v2, p0, LX/0oRg;->A0X:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0oRg;->A04:J

    iget-object v1, p0, LX/0oRg;->A0L:LX/0mPP;

    if-eqz v1, :cond_d

    sget-object v0, LX/0ay7;->A06:LX/0ay7;

    invoke-static {v0, v1}, LX/0mPP;->A00(LX/0ay7;LX/0mPP;)V

    goto :goto_1

    :cond_c
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0oRg;->A0i:Ljava/lang/Integer;

    iget-object v0, p0, LX/0oRg;->A0K:LX/0S7Q;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v7}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v2, v0, LX/0S7Q;->A03:Z

    :cond_d
    :goto_1
    iget-object v3, p0, LX/0oRg;->A0J:LX/0mQY;

    if-eqz v3, :cond_e

    iget-object v2, v3, LX/0mQY;->A02:LX/0mTg;

    const/4 v1, 0x7

    new-instance v0, LX/0Sgc;

    invoke-direct {v0, v3, v1}, LX/0Sgc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0mTg;->A03(Lkotlin/jvm/functions/Function0;)V

    :cond_e
    return-void

    :cond_f
    const-string v0, "Early recording requires an acknowledgement-capable recorder"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0D()Z
    .locals 3

    iget-object v0, p0, LX/0oRg;->A0C:Lcom/facebook/smartcapture/config/ChallengeProvider;

    iget-object v0, v0, Lcom/facebook/smartcapture/config/ChallengeProvider;->A03:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    iget v0, p0, LX/0oRg;->A02:I

    sub-int/2addr v2, v1

    if-ge v0, v2, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final Ea8(Ljava/lang/Exception;)V
    .locals 2

    iget-object v1, p0, LX/0oRg;->A0H:Lcom/facebook/smartcapture/logging/SelfieCaptureLogger;

    const-string v0, "Selfie presenter: camera error"

    invoke-virtual {v1, v0, p1}, Lcom/facebook/smartcapture/logging/BaseLogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final EaC()V
    .locals 2

    invoke-static {p0}, LX/0C23;->A0L(LX/0oRg;)LX/15zg;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;

    iget-object v1, v0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A05:LX/0YV1;

    const-string v0, "cameraOverlayFragment"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A0A(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0YV1;->A2v()V

    :cond_1
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0oRg;->A04(LX/0oRg;Ljava/lang/Integer;)V

    return-void
.end method

.method public final EaD(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final EaM()V
    .locals 0

    return-void
.end method

.method public final FCV(LX/0ix1;)V
    .locals 2

    iget-object v1, p0, LX/0oRg;->A0f:LX/0kIk;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0oRg;->A0j:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12xl;

    invoke-static {p1, v1, v0, p0}, LX/0oRg;->A00(LX/0ix1;LX/0kIk;LX/12xl;LX/0oRg;)V

    :cond_0
    return-void
.end method

.method public final FJS(IIZ)V
    .locals 0

    iput p1, p0, LX/0oRg;->A0l:I

    iput p2, p0, LX/0oRg;->A0m:I

    iput-boolean p3, p0, LX/0oRg;->A0n:Z

    return-void
.end method
