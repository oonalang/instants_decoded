.class public final LX/0oGm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bdn;
.implements LX/0aml;
.implements LX/0zAu;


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

.field public A08:LX/0oGl;

.field public A09:LX/0zAv;

.field public A0A:Lcom/facebook/smartcapture/capture/SelfieEvidence;

.field public A0B:LX/15Zp;

.field public A0C:Lcom/facebook/smartcapture/config/ChallengeProvider;

.field public A0D:LX/0Zir;

.field public A0E:LX/0ZJf;

.field public A0F:Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

.field public A0G:Lcom/facebook/smartcapture/logging/InMemoryLogger;

.field public A0H:Lcom/facebook/smartcapture/logging/SelfieCaptureLogger;

.field public A0I:LX/0lCL;

.field public A0J:LX/0lOM;

.field public A0K:LX/0E58;

.field public A0L:LX/0lLn;

.field public A0M:LX/0he9;

.field public A0N:LX/0oHl;

.field public A0O:LX/0hjv;

.field public A0P:LX/0mHE;

.field public A0Q:Ljava/lang/Integer;

.field public A0R:Ljava/lang/Integer;

.field public A0S:Ljava/lang/Integer;

.field public A0T:Ljava/lang/ref/WeakReference;

.field public A0U:Ljava/lang/ref/WeakReference;

.field public A0V:LX/07to;

.field public A0W:LX/0gtn;

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public volatile A0d:I

.field public volatile A0e:I

.field public volatile A0f:LX/0jUm;

.field public volatile A0g:LX/0Zdb;

.field public volatile A0h:LX/0cmT;

.field public volatile A0i:Ljava/lang/Integer;

.field public volatile A0j:Ljava/lang/ref/WeakReference;

.field public volatile A0k:Z

.field public volatile A0l:I

.field public volatile A0m:I

.field public volatile A0n:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0ZOg;->A02:LX/0ZOg;

    sget-object v1, LX/0ZOg;->A04:LX/0ZOg;

    sget-object v0, LX/0ZOg;->A03:LX/0ZOg;

    filled-new-array {v2, v1, v0}, [LX/0ZOg;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0oGm;->A0o:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0iKm;LX/0jUm;LX/15Cz;LX/0oGm;)V
    .locals 11

    invoke-virtual {p1}, LX/0jUm;->A04()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p3, LX/0oGm;->A0i:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v0, v1, :cond_9

    if-eqz p2, :cond_0

    invoke-interface {p2, p0}, LX/15Cz;->FRJ(LX/0iKm;)V

    :cond_0
    iget v0, p0, LX/0iKm;->A03:I

    iput v0, p3, LX/0oGm;->A0e:I

    iget v0, p0, LX/0iKm;->A00:I

    iput v0, p3, LX/0oGm;->A0d:I

    iget-object v6, p3, LX/0oGm;->A0J:LX/0lOM;

    iget-object v4, p3, LX/0oGm;->A0K:LX/0E58;

    if-eqz v6, :cond_9

    if-eqz v4, :cond_9

    iget-object v0, p3, LX/0oGm;->A0i:Ljava/lang/Integer;

    if-ne v0, v1, :cond_9

    iget v9, p3, LX/0oGm;->A0l:I

    iget v8, p3, LX/0oGm;->A0m:I

    iget-boolean v7, p3, LX/0oGm;->A0n:Z

    monitor-enter v6

    :try_start_0
    iget-boolean v0, v6, LX/0lOM;->A0E:Z

    const/4 v5, 0x0

    if-nez v0, :cond_4

    iget-object v1, v6, LX/0lOM;->A0C:LX/10xM;

    if-nez v1, :cond_1

    invoke-static {v6}, LX/0lOM;->A00(LX/0lOM;)V

    iget-object v1, v6, LX/0lOM;->A0C:LX/10xM;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const v3, 0x2051a62
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, v6, LX/0lOM;->A06:Lcom/facebook/smartcapture/logging/SmartCaptureLogger;

    invoke-interface {v2, v3}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->qplMarkerStart(I)V

    const-string v10, "event"

    const-string/jumbo v0, "track"

    invoke-interface {v2, v3, v10, v0}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->qplMarkerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v10, "tracker"

    iget-object v0, v6, LX/0lOM;->A09:Ljava/lang/String;

    invoke-interface {v2, v3, v10, v0}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->qplMarkerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0lOM;->A01:LX/0gGp;

    invoke-static {v0, p0}, LX/0jl1;->A00(LX/0gGp;LX/0iKm;)LX/0iKm;

    move-result-object v0

    invoke-interface {v1, v0, v9, v8, v7}, LX/10xM;->Gr9(LX/0iKm;IIZ)LX/0cmT;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v2, v3, v0}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->qplMarkerEnd(IZ)V

    if-eqz v1, :cond_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, v1, LX/0cmT;->A07:Landroid/graphics/Rect;

    const-wide/16 v2, 0x0

    if-nez v0, :cond_3

    iget-wide v0, v6, LX/0lOM;->A00:J

    cmp-long v7, v0, v2

    if-nez v7, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v6, LX/0lOM;->A00:J

    goto :goto_1

    :cond_2
    invoke-static {v0, v1}, LX/020P;->A0C(J)J

    move-result-wide v9

    const-wide/16 v7, 0x3e8

    cmp-long v0, v9, v7

    if-lez v0, :cond_4

    iput-wide v2, v6, LX/0lOM;->A00:J

    goto :goto_0

    :cond_3
    iput-wide v2, v6, LX/0lOM;->A00:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v6

    move-object v5, v1

    goto :goto_2

    :catch_0
    move-exception v2

    :try_start_3
    iget-object v1, v6, LX/0lOM;->A06:Lcom/facebook/smartcapture/logging/SmartCaptureLogger;

    const/4 v0, 0x0

    invoke-interface {v1, v3, v0}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->qplMarkerEnd(IZ)V

    const-string v0, "Failed to track face"

    invoke-interface {v1, v0, v2}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v6}, LX/0lOM;->A00(LX/0lOM;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_4
    :goto_1
    monitor-exit v6

    :goto_2
    invoke-virtual {p1}, LX/0jUm;->A04()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p3, LX/0oGm;->A0P:LX/0mHE;

    if-eqz v0, :cond_6

    iget-boolean v0, p3, LX/0oGm;->A0k:Z

    if-nez v0, :cond_5

    const/16 v1, 0x8

    new-instance v0, LX/0vdl;

    invoke-direct {v0, v1, v5, p3}, LX/0vdl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, LX/0jUm;->A03(Lkotlin/jvm/functions/Function0;)V

    :cond_5
    invoke-virtual {p1}, LX/0jUm;->A04()Z

    move-result v0

    if-nez v0, :cond_6

    return-void

    :cond_6
    iget-boolean v0, p3, LX/0oGm;->A0k:Z

    if-nez v5, :cond_7

    if-nez v0, :cond_9

    const/16 v0, 0x9

    new-instance v1, LX/0vdl;

    invoke-direct {v1, v0, v4, p3}, LX/0vdl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1, v1}, LX/0jUm;->A03(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_7
    if-nez v0, :cond_9

    if-eqz p2, :cond_8

    invoke-interface {p2, p0, v5}, LX/15Cz;->FRc(LX/0iKm;LX/0cmT;)V

    :cond_8
    const/4 v0, 0x3

    new-instance v1, LX/0ikm;

    invoke-direct {v1, v0, v5, p3, v4}, LX/0ikm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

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

.method public static final A01(LX/0oGm;)V
    .locals 2

    iget-object v1, p0, LX/0oGm;->A0A:Lcom/facebook/smartcapture/capture/SelfieEvidence;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0oGm;->A0A:Lcom/facebook/smartcapture/capture/SelfieEvidence;

    invoke-static {p0}, LX/0BUB;->A0X(LX/0oGm;)LX/1A4N;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/1A4N;->EqO(Lcom/facebook/smartcapture/capture/SelfieEvidence;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0oGm;)V
    .locals 4

    iget v1, p0, LX/0oGm;->A03:I

    iget v0, p0, LX/0oGm;->A02:I

    if-eq v1, v0, :cond_0

    iput v0, p0, LX/0oGm;->A03:I

    iget-object v0, p0, LX/0oGm;->A0C:Lcom/facebook/smartcapture/config/ChallengeProvider;

    iget-object v0, v0, Lcom/facebook/smartcapture/config/ChallengeProvider;->A03:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget v0, p0, LX/0oGm;->A02:I

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Zir;

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0oGm;->A0G:Lcom/facebook/smartcapture/logging/InMemoryLogger;

    const-string v0, "CHALLENGE_STEP_CHANGE"

    invoke-virtual {v1, v0}, Lcom/facebook/smartcapture/logging/InMemoryLogger;->addEntry(Ljava/lang/String;)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    move-result-object v2

    const-string v1, "index"

    iget v0, p0, LX/0oGm;->A02:I

    invoke-virtual {v2, v1, v0}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->put(Ljava/lang/String;I)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    const-string v1, "step"

    iget-object v0, v3, LX/0Zir;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    invoke-virtual {v2}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->submit()V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0oGm;)V
    .locals 3

    iget-object v2, p0, LX/0oGm;->A0I:LX/0lCL;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0lCL;->A09:Z

    iput-boolean v0, v2, LX/0lCL;->A06:Z

    iput-boolean v0, v2, LX/0lCL;->A07:Z

    iput-boolean v0, v2, LX/0lCL;->A08:Z

    iput-boolean v0, v2, LX/0lCL;->A0A:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0lCL;->A04:J

    iput-wide v0, v2, LX/0lCL;->A05:J

    iget-object v0, p0, LX/0oGm;->A09:LX/0zAv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0zAv;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0oGm;->A09:LX/0zAv;

    iget-object v0, p0, LX/0oGm;->A0B:LX/15Zp;

    invoke-interface {v0}, LX/15Zp;->cancel()V

    invoke-virtual {p0}, LX/0oGm;->A0B()V

    invoke-static {p0}, LX/0BUB;->A0X(LX/0oGm;)LX/1A4N;

    move-result-object v2

    if-eqz v2, :cond_1

    check-cast v2, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;

    iget-object v1, v2, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A01:LX/0G9G;

    new-instance v0, LX/0rj0;

    invoke-direct {v0, v1, v2}, LX/0rj0;-><init>(LX/0G9G;Lcom/facebook/smartcapture/view/SelfieCaptureActivity;)V

    invoke-virtual {v2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public static final A04(LX/0oGm;Ljava/lang/Integer;)V
    .locals 2

    iget-object v0, p0, LX/0oGm;->A0R:Ljava/lang/Integer;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, LX/0oGm;->A0R:Ljava/lang/Integer;

    iget-object p0, p0, LX/0oGm;->A0G:Lcom/facebook/smartcapture/logging/InMemoryLogger;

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

.method public static final A05(LX/0oGm;Z)V
    .locals 9

    iget-object v2, p0, LX/0oGm;->A0P:LX/0mHE;

    if-eqz v2, :cond_6

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LX/0oGm;->A0c:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0oGm;->A0c:Z

    invoke-static {p0}, LX/0oGm;->A03(LX/0oGm;)V

    :cond_0
    const/4 v8, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_b

    iput-boolean v8, p0, LX/0oGm;->A0a:Z

    iget-object v0, p0, LX/0oGm;->A0W:LX/0gtn;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v4, p0, LX/0oGm;->A0W:LX/0gtn;

    :cond_2
    :goto_0
    iput-boolean p1, p0, LX/0oGm;->A0b:Z

    invoke-static {v2}, LX/0mHE;->A00(LX/0mHE;)LX/0iCf;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v6, v3, LX/0iCf;->A03:LX/0hjw;

    iget-object v5, v6, LX/0hjw;->A00:LX/0iw1;

    if-eqz v5, :cond_3

    iget-object v0, v5, LX/0iw1;->A04:LX/07to;

    invoke-static {v0}, LX/0547;->A08(LX/07to;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v7, v5, LX/0iw1;->A01:Ljava/lang/Boolean;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v5, LX/0iw1;->A01:Ljava/lang/Boolean;

    iget-object v4, v5, LX/0iw1;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v4, v0, :cond_3

    iget-boolean v0, v6, LX/0hjw;->A03:Z

    if-nez v0, :cond_3

    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p1, :cond_9

    iget-object v0, v5, LX/0iw1;->A03:LX/0gtn;

    invoke-static {v0}, LX/001B;->A17(LX/0gtn;)LX/0gtn;

    move-result-object v0

    iput-object v0, v5, LX/0iw1;->A03:LX/0gtn;

    :cond_3
    :goto_1
    iget-object v4, v3, LX/0iCf;->A04:LX/0heC;

    if-eqz p1, :cond_7

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_2
    iput-object v1, v4, LX/0heC;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    iget-boolean v0, v2, LX/0mHE;->A08:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v4, LX/0heC;->A01:Ljava/lang/Integer;

    iget-object v0, v3, LX/0iCf;->A00:LX/0cIC;

    invoke-virtual {v0}, LX/0cIC;->A00()I

    move-result v1

    new-instance v0, LX/0VE6;

    invoke-direct {v0, v1}, LX/0VE6;-><init>(I)V

    iput-object v0, v3, LX/0iCf;->A00:LX/0cIC;

    :cond_4
    invoke-static {v3}, LX/0mHE;->A02(LX/0iCf;)V

    invoke-static {v3}, LX/0mHE;->A01(LX/0iCf;)V

    :cond_5
    invoke-static {v2}, LX/0mHE;->A03(LX/0mHE;)V

    :cond_6
    return-void

    :cond_7
    iget-object v1, v4, LX/0heC;->A02:Ljava/lang/Integer;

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
    invoke-static {v7, v8}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v5, LX/0iw1;->A00:LX/0Zdb;

    sget-object v0, LX/0Zdb;->A05:LX/0Zdb;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0Zdb;->A04:LX/0Zdb;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v4, v0, :cond_a

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v4, v0, :cond_a

    invoke-virtual {v5}, LX/0iw1;->A00()V

    iget-object v1, v6, LX/0hjw;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0ZOp;->A02:LX/0ZOp;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_a
    invoke-static {v5, v6}, LX/0hjw;->A00(LX/0iw1;LX/0hjw;)V

    goto :goto_1

    :cond_b
    iget-boolean v0, p0, LX/0oGm;->A0b:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0oGm;->A0a:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0oGm;->A0g:LX/0Zdb;

    invoke-static {v0}, LX/0oGm;->A06(LX/0Zdb;)Z

    move-result v0

    if-nez v0, :cond_2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0oGm;->A07:J

    iget-object v0, p0, LX/0oGm;->A0W:LX/0gtn;

    if-eqz v0, :cond_c

    invoke-interface {v0, v4}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_c
    iget-object v3, p0, LX/0oGm;->A0V:LX/07to;

    const/4 v1, 0x2

    new-instance v0, LX/0vbQ;

    invoke-direct {v0, p0, v4, v1}, LX/0vbQ;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, p0, LX/0oGm;->A0W:LX/0gtn;

    goto/16 :goto_0
.end method

.method public static final A06(LX/0Zdb;)Z
    .locals 1

    sget-object v0, LX/0Zdb;->A05:LX/0Zdb;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0Zdb;->A04:LX/0Zdb;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final A07(LX/0cmT;)Z
    .locals 2

    if-eqz p0, :cond_0

    iget v0, p0, LX/0cmT;->A02:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x3c888889

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1

    iget v0, p0, LX/0cmT;->A03:F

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

    iput-object v3, p0, LX/0oGm;->A0A:Lcom/facebook/smartcapture/capture/SelfieEvidence;

    iget-object v2, p0, LX/0oGm;->A0P:LX/0mHE;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0mHE;->A04()V

    iget-object v0, p0, LX/0oGm;->A0f:LX/0jUm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0jUm;->A01()V

    :cond_0
    iget-object v1, p0, LX/0oGm;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/0oGm;->A0i:Ljava/lang/Integer;

    if-nez v2, :cond_1

    iget-object v0, p0, LX/0oGm;->A0f:LX/0jUm;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0jUm;->A01()V

    :cond_1
    iget-object v1, p0, LX/0oGm;->A0K:LX/0E58;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v0, v1, LX/0E58;->A03:Z

    :cond_2
    iget-object v0, p0, LX/0oGm;->A0L:LX/0lLn;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0lLn;->A02()V

    :cond_3
    iget-object v0, p0, LX/0oGm;->A09:LX/0zAv;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0zAv;->cancel()V

    :cond_4
    iput-object v3, p0, LX/0oGm;->A09:LX/0zAv;

    iget-object v0, p0, LX/0oGm;->A0B:LX/15Zp;

    invoke-interface {v0}, LX/15Zp;->GpW()V

    :cond_5
    return-void
.end method

.method public final A09()V
    .locals 3

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0oGm;->A04(LX/0oGm;Ljava/lang/Integer;)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, p0, LX/0oGm;->A0i:Ljava/lang/Integer;

    iget-object v2, p0, LX/0oGm;->A0f:LX/0jUm;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0jUm;->A00:LX/0jbF;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, v0, LX/0jbF;->A01:Landroid/os/Handler;

    invoke-static {v0, v1}, LX/0BUB;->A1S(Landroid/os/Handler;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v2, LX/0jUm;->A05:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0jUm;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/0jUm;->A04:Ljava/lang/Integer;

    :cond_0
    iget-object v0, p0, LX/0oGm;->A09:LX/0zAv;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0zAv;->cancel()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0oGm;->A09:LX/0zAv;

    iget-object v0, p0, LX/0oGm;->A0B:LX/15Zp;

    invoke-interface {v0}, LX/15Zp;->BEs()V

    return-void

    :cond_2
    const-string v0, "Capture state must be accessed on the main thread"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0A()V
    .locals 2

    iget-object v1, p0, LX/0oGm;->A0S:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, LX/0oGm;->A0X:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0oGm;->A0h:LX/0cmT;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0cmT;->A08:LX/0ZJf;

    :goto_0
    sget-object v0, LX/0ZJf;->A03:LX/0ZJf;

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0oGm;->A0K:LX/0E58;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0E58;->A01:LX/0cmT;

    iput-object v0, v1, LX/0E58;->A00:LX/0cmT;

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0oGm;->A0X:Z

    :cond_1
    iget-object v0, p0, LX/0oGm;->A0B:LX/15Zp;

    invoke-interface {v0}, LX/15Zp;->FJV()V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A0B()V
    .locals 4

    invoke-static {p0}, LX/0oGm;->A01(LX/0oGm;)V

    iget-object v0, p0, LX/0oGm;->A0P:LX/0mHE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0mHE;->A04()V

    :cond_0
    iget-object v0, p0, LX/0oGm;->A0W:LX/0gtn;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v3, p0, LX/0oGm;->A0W:LX/0gtn;

    iget-object v0, p0, LX/0oGm;->A0O:LX/0hjv;

    iput-object v3, v0, LX/0hjv;->A00:LX/0Zdb;

    iput-object v3, v0, LX/0hjv;->A01:Ljava/lang/Long;

    const/4 v2, 0x0

    iput-boolean v2, v0, LX/0hjv;->A02:Z

    iput-boolean v2, v0, LX/0hjv;->A03:Z

    iget-object v1, p0, LX/0oGm;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0oGm;->A0i:Ljava/lang/Integer;

    iget-object v0, p0, LX/0oGm;->A0f:LX/0jUm;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0jUm;->A01()V

    :cond_2
    iget-object v1, p0, LX/0oGm;->A0K:LX/0E58;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v2, v1, LX/0E58;->A03:Z

    :cond_3
    iget-object v0, p0, LX/0oGm;->A0L:LX/0lLn;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0lLn;->A02()V

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v2, v1, LX/0E58;->A03:Z

    :cond_5
    iget-object v0, p0, LX/0oGm;->A09:LX/0zAv;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0zAv;->cancel()V

    :cond_6
    iput-object v3, p0, LX/0oGm;->A09:LX/0zAv;

    iget-object v0, p0, LX/0oGm;->A0B:LX/15Zp;

    invoke-interface {v0}, LX/15Zp;->GpW()V

    :cond_7
    return-void
.end method

.method public final A0C(LX/15Cz;Z)V
    .locals 13

    const/4 v2, 0x0

    iget-object v0, p0, LX/0oGm;->A0G:Lcom/facebook/smartcapture/logging/InMemoryLogger;

    invoke-virtual {v0}, Lcom/facebook/smartcapture/logging/InMemoryLogger;->clear()V

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p0, v12}, LX/0oGm;->A04(LX/0oGm;Ljava/lang/Integer;)V

    const/4 v8, 0x0

    iput-object v8, p0, LX/0oGm;->A0A:Lcom/facebook/smartcapture/capture/SelfieEvidence;

    iget-object v0, p0, LX/0oGm;->A0B:LX/15Zp;

    invoke-interface {v0}, LX/15Zp;->close()V

    iget-object v1, p0, LX/0oGm;->A0f:LX/0jUm;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0jUm;->A05:Z

    iget-object v0, v1, LX/0jUm;->A00:LX/0jbF;

    invoke-virtual {v0}, LX/0jbF;->A01()V

    :cond_0
    iput-object v8, p0, LX/0oGm;->A08:LX/0oGl;

    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/0BTH;->A10(Ljava/lang/Object;I)LX/0vyO;

    move-result-object v5

    const/4 v10, 0x4

    invoke-static {p0, v10}, LX/0BTH;->A10(Ljava/lang/Object;I)LX/0vyO;

    move-result-object v4

    const/16 v0, 0xb

    new-instance v3, LX/0thm;

    invoke-direct {v3, p1, v0}, LX/0thm;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0jbF;

    invoke-direct {v0}, LX/0jbF;-><init>()V

    new-instance v1, LX/0jUm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0jUm;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/0jUm;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0jUm;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0jUm;->A00:LX/0jbF;

    iput-object v12, v1, LX/0jUm;->A04:Ljava/lang/Integer;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v1}, LX/15Cz;->G4X(LX/0jUm;)V

    iput-object v1, p0, LX/0oGm;->A0f:LX/0jUm;

    iget-object v1, p0, LX/0oGm;->A0S:Ljava/lang/Integer;

    iget-object v11, p0, LX/0oGm;->A0f:LX/0jUm;

    if-eqz v11, :cond_10

    iget-object v9, p0, LX/0oGm;->A0N:LX/0oHl;

    const/16 v0, 0xa

    new-instance v7, LX/0vdl;

    invoke-direct {v7, v0, p1, p0}, LX/0vdl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    new-instance v4, LX/0thm;

    invoke-direct {v4, p0, v0}, LX/0thm;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x8

    invoke-static {p0, v3}, LX/0BTH;->A11(Ljava/lang/Object;I)LX/0vc3;

    move-result-object v6

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-static {v9}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x6

    new-instance v4, LX/0inm;

    invoke-direct {v4, v0, p1, v6}, LX/0inm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x7

    new-instance v0, LX/0inm;

    invoke-direct {v0, v1, p1, v6}, LX/0inm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0oHi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0oHi;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0oHi;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0oHi;->A00:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0mkr;

    if-eqz v0, :cond_f

    move-object v0, p1

    check-cast v0, LX/0mkr;

    if-eqz v0, :cond_f

    new-instance v1, LX/0oHk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0oHk;->A00:LX/0mkr;

    iput-object v11, v1, LX/0oHk;->A02:LX/0jUm;

    iput-object v9, v1, LX/0oHk;->A03:LX/10xL;

    iput-object v4, v1, LX/0oHk;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0oHk;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v12, v1, LX/0oHk;->A04:Ljava/lang/Integer;

    :goto_0
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0oGm;->A0B:LX/15Zp;

    iget-object v0, p0, LX/0oGm;->A0C:Lcom/facebook/smartcapture/config/ChallengeProvider;

    iget-object v0, v0, Lcom/facebook/smartcapture/config/ChallengeProvider;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    invoke-interface {p1}, LX/15Cz;->Gdq()V

    invoke-static {p1}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0oGm;->A0j:Ljava/lang/ref/WeakReference;

    if-eqz p2, :cond_c

    iget-object v0, p0, LX/0oGm;->A0O:LX/0hjv;

    iput-object v8, v0, LX/0hjv;->A00:LX/0Zdb;

    iput-object v8, v0, LX/0hjv;->A01:Ljava/lang/Long;

    iput-boolean v2, v0, LX/0hjv;->A02:Z

    iput-boolean v2, v0, LX/0hjv;->A03:Z

    iput-boolean v2, p0, LX/0oGm;->A0a:Z

    iput-boolean v2, p0, LX/0oGm;->A0b:Z

    iput-boolean v2, p0, LX/0oGm;->A0c:Z

    iget-object v0, p0, LX/0oGm;->A0W:LX/0gtn;

    if-eqz v0, :cond_3

    invoke-interface {v0, v8}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v8, p0, LX/0oGm;->A0W:LX/0gtn;

    iput-object v8, p0, LX/0oGm;->A0Q:Ljava/lang/Integer;

    iget-object v9, p0, LX/0oGm;->A0P:LX/0mHE;

    if-eqz v9, :cond_7

    invoke-static {v9}, LX/0mHE;->A00(LX/0mHE;)LX/0iCf;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0iCf;->A05:LX/07to;

    invoke-static {v8, v0}, LX/0547;->A04(Ljava/util/concurrent/CancellationException;LX/07to;)V

    :cond_4
    new-instance v7, LX/0iCf;

    invoke-direct {v7, v9}, LX/0iCf;-><init>(LX/0mHE;)V

    iput-object v7, v9, LX/0mHE;->A01:LX/0iCf;

    iget-object v4, v7, LX/0iCf;->A03:LX/0hjw;

    iget-object v1, v4, LX/0hjw;->A00:LX/0iw1;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0iw1;->A04:LX/07to;

    invoke-static {v0}, LX/0547;->A08(LX/07to;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0iw1;->A04:LX/07to;

    invoke-static {v8, v0}, LX/0547;->A04(Ljava/util/concurrent/CancellationException;LX/07to;)V

    :cond_5
    new-instance v0, LX/0iw1;

    invoke-direct {v0, v4}, LX/0iw1;-><init>(LX/0hjw;)V

    iput-object v0, v4, LX/0hjw;->A00:LX/0iw1;

    iget-boolean v0, v9, LX/0mHE;->A07:Z

    if-nez v0, :cond_6

    iput-boolean v5, v9, LX/0mHE;->A07:Z

    iget-object v6, v7, LX/0iCf;->A05:LX/07to;

    sget-object v4, LX/0F1K;->A04:LX/0F1K;

    new-instance v1, LX/0vb9;

    invoke-direct {v1, v7, v9, v8, v10}, LX/0vb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v6, v4}, LX/0339;->A05(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/0cjO;

    move-result-object v4

    new-instance v1, LX/0VES;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0VES;->A00:LX/0gtn;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0iCf;->A01:LX/0aSh;

    invoke-virtual {v4}, LX/0DWA;->GmX()V

    :cond_6
    invoke-static {v9}, LX/0mHE;->A03(LX/0mHE;)V

    :cond_7
    iget-object v0, p0, LX/0oGm;->A0B:LX/15Zp;

    invoke-interface {v0}, LX/15Zp;->Fzm()V

    iput v2, p0, LX/0oGm;->A02:I

    iget-object v0, p0, LX/0oGm;->A0C:Lcom/facebook/smartcapture/config/ChallengeProvider;

    iget-object v0, v0, Lcom/facebook/smartcapture/config/ChallengeProvider;->A03:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget v0, p0, LX/0oGm;->A02:I

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Zir;

    if-eqz v4, :cond_a

    iget-object v1, p0, LX/0oGm;->A0P:LX/0mHE;

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v0}, LX/0mHE;->A06(LX/0Zir;F)V

    :cond_8
    invoke-static {p0}, LX/0BUB;->A0X(LX/0oGm;)LX/1A4N;

    move-result-object v0

    if-eqz v0, :cond_a

    check-cast v0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;

    iget-object v1, v0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A05:LX/0VHt;

    const-string v0, "cameraOverlayFragment"

    if-nez v1, :cond_9

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v1}, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A0A(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v1, v4}, LX/0VHt;->A2l(LX/0Zir;)V

    :cond_a
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0oGm;->A0i:Ljava/lang/Integer;

    iget-object v0, p0, LX/0oGm;->A0K:LX/0E58;

    if-eqz v0, :cond_b

    iput-boolean v5, v0, LX/0E58;->A03:Z

    :cond_b
    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0oGm;->A07:J

    iget-object v0, p0, LX/0oGm;->A0B:LX/15Zp;

    invoke-interface {v0}, LX/15Zp;->reset()V

    iput-boolean v2, p0, LX/0oGm;->A0Z:Z

    iput-boolean v2, p0, LX/0oGm;->A0Y:Z

    iput-boolean v2, p0, LX/0oGm;->A0X:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0oGm;->A04:J

    iget-object v1, p0, LX/0oGm;->A0L:LX/0lLn;

    if-eqz v1, :cond_d

    sget-object v0, LX/0ZOg;->A06:LX/0ZOg;

    invoke-static {v0, v1}, LX/0lLn;->A00(LX/0ZOg;LX/0lLn;)V

    goto :goto_1

    :cond_c
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0oGm;->A0i:Ljava/lang/Integer;

    iget-object v0, p0, LX/0oGm;->A0K:LX/0E58;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v8}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v2, v0, LX/0E58;->A03:Z

    :cond_d
    :goto_1
    iget-object v2, p0, LX/0oGm;->A0J:LX/0lOM;

    if-eqz v2, :cond_e

    iget-object v1, v2, LX/0lOM;->A02:LX/0jbF;

    new-instance v0, LX/0ibg;

    invoke-direct {v0, v2, v3}, LX/0ibg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/0jbF;->A02(Lkotlin/jvm/functions/Function0;)V

    :cond_e
    return-void

    :cond_f
    const-string v0, "Early recording requires an acknowledgement-capable recorder"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0D()Z
    .locals 3

    iget-object v0, p0, LX/0oGm;->A0C:Lcom/facebook/smartcapture/config/ChallengeProvider;

    iget-object v0, v0, Lcom/facebook/smartcapture/config/ChallengeProvider;->A03:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    iget v0, p0, LX/0oGm;->A02:I

    sub-int/2addr v2, v1

    if-ge v0, v2, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final EpO(Ljava/lang/Exception;)V
    .locals 2

    iget-object v1, p0, LX/0oGm;->A0H:Lcom/facebook/smartcapture/logging/SelfieCaptureLogger;

    const-string v0, "Selfie presenter: camera error"

    invoke-virtual {v1, v0, p1}, Lcom/facebook/smartcapture/logging/BaseLogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final EpS()V
    .locals 2

    invoke-static {p0}, LX/0BUB;->A0X(LX/0oGm;)LX/1A4N;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;

    iget-object v1, v0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A05:LX/0VHt;

    const-string v0, "cameraOverlayFragment"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A0A(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0VHt;->A2i()V

    :cond_1
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0oGm;->A04(LX/0oGm;Ljava/lang/Integer;)V

    return-void
.end method

.method public final EpT(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Epc()V
    .locals 0

    return-void
.end method

.method public final FRJ(LX/0iKm;)V
    .locals 2

    iget-object v1, p0, LX/0oGm;->A0f:LX/0jUm;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0oGm;->A0j:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15Cz;

    invoke-static {p1, v1, v0, p0}, LX/0oGm;->A00(LX/0iKm;LX/0jUm;LX/15Cz;LX/0oGm;)V

    :cond_0
    return-void
.end method

.method public final FYD(IIZ)V
    .locals 0

    iput p1, p0, LX/0oGm;->A0l:I

    iput p2, p0, LX/0oGm;->A0m:I

    iput-boolean p3, p0, LX/0oGm;->A0n:Z

    return-void
.end method
