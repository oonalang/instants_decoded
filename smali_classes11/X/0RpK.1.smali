.class public final LX/0RpK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bym;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:LX/0NZD;

.field public A05:LX/0OEr;

.field public A06:LX/0EOC;

.field public A07:LX/0KNV;

.field public A08:LX/0JOQ;

.field public A09:LX/0QLB;

.field public A0A:LX/0QEL;

.field public A0B:LX/0OFI;

.field public A0C:Lcom/instagram/common/session/UserSession;

.field public A0D:LX/00WQ;

.field public A0E:LX/0cko;

.field public A0F:LX/0CXw;

.field public A0G:Ljava/lang/Integer;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0J:LX/14ze;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:Z

.field public A0P:Z

.field public A0Q:I

.field public A0R:J

.field public A0S:LX/0NNt;

.field public A0T:Z


# direct methods
.method private final A00()V
    .locals 5

    iget-object v3, p0, LX/0RpK;->A0S:LX/0NNt;

    if-eqz v3, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0RpK;->A0S:LX/0NNt;

    invoke-static {}, LX/00s6;->A14()LX/0pFj;

    move-result-object v2

    const-string v0, "ec3_outcome"

    iget-object v1, v3, LX/0NNt;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "exported"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "atmos_preserved"

    invoke-virtual {v2, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0NNt;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "ec3_export_enabled"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v4

    iget-object v3, p0, LX/0RpK;->A0E:LX/0cko;

    iget-object v2, p0, LX/0RpK;->A0D:LX/00WQ;

    const/4 v1, 0x4

    const-string v0, "ec3-passthrough-outcome"

    invoke-interface {v3, v2, v0, v4, v1}, LX/0clk;->GAU(LX/00WQ;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_1
    return-void
.end method

.method private final A01()V
    .locals 3

    iget-object v2, p0, LX/0RpK;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0PVZ;->A00:LX/0PVZ;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/0PVZ;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    monitor-exit v2

    :cond_1
    return-void
.end method

.method private final A02(Ljava/lang/Exception;)V
    .locals 12

    const-string v1, "%s upload error"

    iget-object v0, p0, LX/0RpK;->A0D:LX/00WQ;

    invoke-virtual {v0}, LX/00WQ;->CPl()LX/00cF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "fbuploader"

    :cond_1
    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0QCt;->A00:LX/0QCt;

    invoke-static {p1}, LX/0QCt;->A01(Ljava/lang/Throwable;)Lorg/apache/http/client/HttpResponseException;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/pendingmedia/service/upload/httprequest/IgHttpResponseException;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    check-cast v1, Lcom/instagram/pendingmedia/service/upload/httprequest/IgHttpResponseException;

    :goto_0
    const/4 v11, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v2, v1}, LX/0QCt;->A02(Lcom/instagram/pendingmedia/service/upload/httprequest/IgHttpResponseException;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v4

    iget-object v0, v4, Lcom/instagram/pendingmedia/model/CreationFailure;->A03:Ljava/lang/String;

    invoke-static {v3, v0}, LX/012V;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v10, 0x3fb

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    invoke-static/range {v4 .. v11}, Lcom/instagram/pendingmedia/model/CreationFailure;->A00(Lcom/instagram/pendingmedia/model/CreationFailure;Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZ)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v3

    :goto_1
    instance-of v2, p1, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    iget-object v1, p0, LX/0RpK;->A0E:LX/0cko;

    iget-object v0, p0, LX/0RpK;->A0D:LX/00WQ;

    if-eqz v2, :cond_2

    invoke-interface {v1, v3, v0}, LX/0ben;->GAM(Lcom/instagram/pendingmedia/model/CreationFailure;LX/00WQ;)V

    :goto_2
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "IGVideoUploadLifecycleListener"

    const-string v0, "upload sequence failed: %s"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LX/0RpK;->A08:LX/0JOQ;

    const-string v0, "videolite_flow_fail"

    invoke-static {v0, p1}, LX/0OgH;->A07(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, v1, LX/0JOQ;->A01:LX/04vx;

    iget-wide v2, v1, LX/0JOQ;->A00:J

    const-string v0, "flow_fail"

    invoke-virtual {v4, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    const-string v1, "flow_fail_reason"

    invoke-static {p1}, LX/0255;->A0b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, p1, v2, v3}, LX/0255;->A1H(Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;Ljava/lang/Throwable;J)V

    const-string v1, "message"

    invoke-static {p1}, LX/0255;->A0b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-interface {v1, v3, v0}, LX/0clk;->GAI(Lcom/instagram/pendingmedia/model/CreationFailure;LX/00WQ;)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, LX/0RpK;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v11}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810e3b000050e1L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x70

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v0

    invoke-static {p1, v0}, LX/0PSL;->A01(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)Lcom/instagram/pendingmedia/model/ErrorType;

    move-result-object v2

    :goto_3
    invoke-static {p1}, LX/0QCt;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s:%s"

    invoke-static {v0, v1}, LX/03aC;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/0PSL;->A02(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0, p1}, LX/0QCs;->A01(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v3

    goto :goto_1

    :cond_4
    sget-object v2, Lcom/instagram/pendingmedia/model/ErrorType;->A13:Lcom/instagram/pendingmedia/model/ErrorType;

    goto :goto_3

    :cond_5
    move-object v1, v5

    goto/16 :goto_0
.end method


# virtual methods
.method public final Eph(Ljava/lang/Exception;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v2, Lcom/instagram/pendingmedia/model/ErrorType;->A0G:Lcom/instagram/pendingmedia/model/ErrorType;

    const/4 v1, 0x0

    const-string v0, "user cancel"

    invoke-static {v2, v0, v1, p1}, LX/0QCs;->A01(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v3

    instance-of v2, p1, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    iget-object v1, p0, LX/0RpK;->A0E:LX/0cko;

    iget-object v0, p0, LX/0RpK;->A0D:LX/00WQ;

    if-eqz v2, :cond_0

    invoke-interface {v1, v3, v0}, LX/0ben;->GAL(Lcom/instagram/pendingmedia/model/CreationFailure;LX/00WQ;)V

    :goto_0
    invoke-static {p1}, LX/0QCt;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "IGVideoUploadLifecycleListener"

    const-string v0, "upload sequence canceled with %s, %s"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RpK;->A08:LX/0JOQ;

    iget-object v4, v0, LX/0JOQ;->A01:LX/04vx;

    iget-wide v1, v0, LX/0JOQ;->A00:J

    const-string v0, "flow_cancel"

    invoke-virtual {v4, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    invoke-static {p1}, LX/0255;->A0b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "flow_cancel_reason"

    invoke-virtual {v4, v1, v2, v0, v3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, p1, v1, v2}, LX/0255;->A1H(Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;Ljava/lang/Throwable;J)V

    invoke-static {p1}, LX/0255;->A0b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndCancel(JLjava/lang/String;)V

    iget-object v0, p0, LX/0RpK;->A05:LX/0OEr;

    invoke-virtual {v0}, LX/0OEr;->A01()V

    return-void

    :cond_0
    invoke-interface {v1, v3, v0}, LX/0clk;->GAH(Lcom/instagram/pendingmedia/model/CreationFailure;LX/00WQ;)V

    goto :goto_0
.end method

.method public final F61(Ljava/lang/Exception;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RpK;->A08:LX/0JOQ;

    iget-object v4, v0, LX/0JOQ;->A01:LX/04vx;

    iget-wide v2, v0, LX/0JOQ;->A00:J

    const-string v0, "upload_settings_fetch_fail"

    invoke-virtual {v4, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    invoke-static {p1}, LX/0255;->A0b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "upload_settings_fetch_fail_reason"

    invoke-virtual {v4, v2, v3, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    const-string v1, "upload_settings_fetch_stacktrace"

    invoke-static {p1}, LX/0OVN;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final F62(Ljava/util/Map;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "network"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_0

    const-string v0, "download_bandwidth"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    iget-object v0, p0, LX/0RpK;->A0D:LX/00WQ;

    iget-object v0, v0, LX/00WQ;->A1R:LX/00XI;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    iput-object v1, v0, LX/00XI;->A0A:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0RpK;->A0T:Z

    iget-object v0, p0, LX/0RpK;->A08:LX/0JOQ;

    iget-object v3, v0, LX/0JOQ;->A01:LX/04vx;

    iget-wide v1, v0, LX/0JOQ;->A00:J

    const-string v0, "upload_settings_fetch_success"

    invoke-virtual {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    return-void
.end method

.method public final FS3(F)V
    .locals 0

    return-void
.end method

.method public final Faw()V
    .locals 3

    iget-object v0, p0, LX/0RpK;->A0A:LX/0QEL;

    invoke-virtual {v0}, LX/0QEL;->A04()V

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "IGVideoUploadLifecycleListener"

    const-string v0, "transcode segment file cancelled: %s"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final Fax(Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0RpK;->A0A:LX/0QEL;

    invoke-virtual {v0}, LX/0QEL;->A04()V

    invoke-static {p1}, LX/0QCt;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "IGVideoUploadLifecycleListener"

    const-string v0, "transcode segment file failed: %s, %s"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final Fay(LX/0OLM;Ljava/lang/String;)V
    .locals 9

    iget-boolean v0, p0, LX/0RpK;->A0O:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0RpK;->A0E:LX/0cko;

    iget-object v4, p0, LX/0RpK;->A0D:LX/00WQ;

    if-eqz p1, :cond_2

    iget v6, p1, LX/0OLM;->A00:I

    iget-object v0, p1, LX/0OLM;->A04:LX/0HwZ;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    :cond_0
    iget-wide v0, p1, LX/0OLM;->A01:J

    :goto_0
    check-cast v5, LX/0SZM;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v2, "segmentId"

    invoke-static {v2, v6}, LX/0255;->A0x(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v7

    const-string v2, "uploadProtocolId"

    invoke-static {v2, p2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v6

    const-string v2, "segmentSize"

    invoke-static {v2, v0, v1}, LX/0255;->A0z(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v1

    const-string v0, "segmentType"

    invoke-static {v0, v8}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    const/4 v2, 0x3

    filled-new-array {v7, v6, v1, v0}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A06([LX/0ZHm;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "segment_transcode_start"

    invoke-virtual {v5, v4, v0, v1, v2}, LX/0SZM;->GAU(LX/00WQ;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_1
    if-eqz p1, :cond_5

    iget-object v4, p0, LX/0RpK;->A0A:LX/0QEL;

    iget-object v0, p0, LX/0RpK;->A0B:LX/0OFI;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0OFI;->A0O:LX/0NIJ;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/0NIJ;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    goto :goto_1

    :cond_2
    const/4 v6, -0x1

    :cond_3
    move-object v8, v3

    if-nez p1, :cond_0

    const-wide/16 v0, -0x1

    goto :goto_0

    :cond_4
    :goto_1
    :try_start_0
    invoke-static {v4}, LX/0QEL;->A02(LX/0QEL;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v4, LX/0QEL;->A06:LX/00WQ;

    invoke-static {v3, p1, v0}, LX/0LL2;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0OLM;LX/00WQ;)LX/0aUn;

    move-result-object v0

    instance-of v0, v0, LX/0RdR;

    if-nez v0, :cond_5

    iget-object v0, v4, LX/0QEL;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81147700007206L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide v0, 0x2081147700057208L    # 4.076416580287794E-152

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v3, p1}, LX/0QEL;->A06(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0OLM;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "maybeStartLanes failed; falling back to serial"

    const-string v0, "LayeredAudio"

    invoke-static {v0, v2, v1}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_5
    return-void
.end method

.method public final Faz(LX/0PRB;LX/0OLM;Ljava/lang/String;)V
    .locals 33

    const/16 v22, 0x0

    move-object/from16 v11, p1

    move/from16 v0, v22

    invoke-static {v11, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    move-object/from16 v4, p0

    move-object/from16 v3, p2

    if-eqz p2, :cond_d

    iget-object v5, v4, LX/0RpK;->A0A:LX/0QEL;

    iget-object v0, v4, LX/0RpK;->A0B:LX/0OFI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0OFI;->A0O:LX/0NIJ;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0NIJ;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    :goto_0
    iget-object v7, v11, LX/0PRB;->A0K:Ljava/io/File;

    const-string v21, "LayeredAudio"

    const/4 v0, 0x2

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_0
    move-object v2, v10

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v5, LX/0QEL;->A01:J

    iget-object v0, v5, LX/0QEL;->A02:LX/0KHs;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v5, v2, v3}, LX/0QEL;->A06(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0OLM;)V

    :cond_1
    iget-object v0, v5, LX/0QEL;->A03:Lcom/instagram/pendingmedia/model/LayeredAudioData;

    iput-boolean v1, v0, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0G:Z

    iget-object v0, v5, LX/0QEL;->A02:LX/0KHs;

    if-nez v0, :cond_2

    const-string v0, "render_quota_depleted"

    invoke-static {v5, v0}, LX/0QEL;->A01(LX/0QEL;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_2
    iget-object v2, v0, LX/0KHs;->A00:LX/0PRG;

    const-wide/16 v8, 0x0

    const/4 v6, 0x1

    const-wide/16 v0, 0x7530

    invoke-static {v5, v0, v1}, LX/0QEL;->A00(LX/0QEL;J)LX/0bAI;

    move-result-object v12

    instance-of v0, v12, LX/0RdS;

    if-eqz v0, :cond_3

    check-cast v12, LX/0RdS;

    iget-object v0, v12, LX/0RdS;->A01:Ljava/lang/String;

    :goto_2
    invoke-static {v5, v0}, LX/0QEL;->A01(LX/0QEL;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    instance-of v0, v12, LX/0Rda;

    if-eqz v0, :cond_4

    check-cast v12, LX/0Rda;

    iget-object v0, v12, LX/0Rda;->A00:Ljava/lang/String;

    goto :goto_2

    :goto_3
    if-nez v0, :cond_d

    goto/16 :goto_f

    :cond_4
    instance-of v0, v12, LX/0RdT;

    if-eqz v0, :cond_b

    check-cast v12, LX/0RdT;

    iget-object v0, v12, LX/0RdT;->A03:Ljava/util/List;

    move-object/from16 v29, v0

    invoke-static/range {v29 .. v29}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v13

    if-eqz v13, :cond_c

    iget-object v0, v5, LX/0QEL;->A06:LX/00WQ;

    iget-object v1, v0, LX/00WQ;->A5D:Ljava/lang/String;

    const-string v0, "layered_"

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_muxed.mp4"

    invoke-static {v13, v0, v1}, LX/00V9;->A0U(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v20

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    add-long/2addr v8, v0

    goto :goto_4

    :cond_5
    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v18

    const-string v13, "mux_failed_"

    const-string v14, "mux"

    invoke-virtual {v2, v14}, LX/0PRG;->A03(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget-object v15, LX/0lyD;->A00:LX/0lyD;

    move-object/from16 v1, v20

    move-object/from16 v0, v29

    invoke-virtual {v15, v7, v1, v0}, LX/0lyD;->A01(Ljava/io/File;Ljava/io/File;Ljava/util/List;)I

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->size()I

    move-result v1

    move-object/from16 v0, v20

    invoke-static {v0, v1, v6}, LX/0LL5;->A00(Ljava/io/File;II)Ljava/lang/String;

    move-result-object v7

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v15

    :try_start_2
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v15}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v13, v7}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v15}, LX/0PRG;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_5
    :try_start_3
    iget-object v1, v5, LX/0QEL;->A03:Lcom/instagram/pendingmedia/model/LayeredAudioData;

    invoke-static/range {v16 .. v17}, LX/020P;->A0C(J)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0A:Ljava/lang/Long;

    if-eqz v7, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v2, v14}, LX/0PRG;->A02(Ljava/lang/String;)V

    goto :goto_7

    :goto_6
    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->delete()Z

    :goto_7
    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0123;->A1X(Ljava/util/Iterator;)V

    goto :goto_8

    :cond_7
    if-eqz v7, :cond_8

    invoke-static {v13, v7}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1, v10}, LX/0PRG;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v5, v1}, LX/0QEL;->A01(LX/0QEL;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_8
    iget-object v1, v5, LX/0QEL;->A03:Lcom/instagram/pendingmedia/model/LayeredAudioData;

    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0B:Ljava/lang/String;

    iget-object v7, v5, LX/0QEL;->A03:Lcom/instagram/pendingmedia/model/LayeredAudioData;

    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->length()J

    move-result-wide v0

    iput-wide v0, v7, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A03:J

    iget-object v1, v5, LX/0QEL;->A03:Lcom/instagram/pendingmedia/model/LayeredAudioData;

    iget-object v12, v12, LX/0RdT;->A02:Ljava/util/List;

    move/from16 v0, v22

    invoke-static {v12, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v12, v1, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0E:Ljava/util/List;

    iget-object v13, v5, LX/0QEL;->A03:Lcom/instagram/pendingmedia/model/LayeredAudioData;

    iput-boolean v6, v13, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0F:Z

    iget-wide v6, v3, LX/0OLM;->A02:J

    move-object/from16 v0, v20

    iput-object v0, v3, LX/0OLM;->A05:Ljava/io/File;

    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->length()J

    move-result-wide v0

    iput-wide v0, v3, LX/0OLM;->A02:J

    sub-long/2addr v0, v6

    iput-wide v0, v13, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A01:J

    iget-object v13, v5, LX/0QEL;->A03:Lcom/instagram/pendingmedia/model/LayeredAudioData;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v0, v5, LX/0QEL;->A01:J

    sub-long/2addr v6, v0

    iput-wide v6, v13, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A02:J

    const-string v0, "attached"

    invoke-virtual {v2, v0}, LX/0PRG;->A01(Ljava/lang/String;)V

    invoke-static {v12}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "streams"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v23

    const/4 v13, 0x0

    const-string v7, ","

    invoke-static {v7, v12}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "variants"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v24

    iget-object v0, v5, LX/0QEL;->A03:Lcom/instagram/pendingmedia/model/LayeredAudioData;

    iget-wide v0, v0, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "added_bytes"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v25

    const-string v6, "mixdown_bytes"

    move-wide/from16 v0, v18

    invoke-static {v6, v0, v1}, LX/00M0;->A0r(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v26

    const-string v0, "lane_bytes"

    invoke-static {v0, v8, v9}, LX/00M0;->A0r(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v27

    invoke-static/range {v20 .. v20}, LX/0254;->A0a(Ljava/io/File;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "muxed_bytes"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v28

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/0211;->A0v(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x6c5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v29

    iget-object v0, v5, LX/0QEL;->A03:Lcom/instagram/pendingmedia/model/LayeredAudioData;

    iget-object v6, v0, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0A:Ljava/lang/Long;

    const-string v1, "mux_ms"

    invoke-static {v1, v6}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v30

    iget-wide v8, v0, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A02:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v1, "added_ms"

    invoke-static {v1, v6}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v31

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0B:Ljava/lang/String;

    const-string v0, "muxed_path"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v32

    filled-new-array/range {v23 .. v32}, [LX/0ZHm;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0PRG;->A04([LX/0ZHm;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v10, v10}, LX/0PRG;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v12}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v13, 0x1

    if-gez v13, :cond_9

    invoke-static {}, LX/0279;->A1z()V

    goto :goto_a

    :cond_9
    check-cast v2, Ljava/lang/String;

    const-string v0, "{"

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v0}, LX/021R;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v13, v1

    goto :goto_9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :goto_a
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    :try_start_4
    throw v0

    :cond_a
    invoke-interface {v12}, Ljava/util/List;->size()I

    goto :goto_f

    :catchall_0
    move-exception v6

    iget-object v2, v5, LX/0QEL;->A03:Lcom/instagram/pendingmedia/model/LayeredAudioData;

    invoke-static/range {v16 .. v17}, LX/020P;->A0C(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0A:Ljava/lang/Long;

    goto :goto_b

    :cond_b
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v6

    goto :goto_b

    :cond_c
    const-string v0, "no lanes to mux"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v6

    :goto_b
    throw v6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "finish failed"

    move-object/from16 v0, v21

    invoke-static {v0, v2, v1}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {v2}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "unexpected_error_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0QEL;->A01(LX/0QEL;Ljava/lang/String;)V

    :cond_d
    :goto_c
    sget-object v12, LX/0PIY;->A00:LX/0PIY;

    iget-object v7, v4, LX/0RpK;->A0D:LX/00WQ;

    iget-object v0, v4, LX/0RpK;->A0B:LX/0OFI;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0OFI;->A0O:LX/0NIJ;

    if-eqz v0, :cond_14

    iget-object v6, v0, LX/0NIJ;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    :goto_d
    const/16 v0, 0x28

    new-instance v5, LX/0WaZ;

    invoke-direct {v5, v4, v0}, LX/0WaZ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x29

    new-instance v2, LX/0WaZ;

    invoke-direct {v2, v4, v0}, LX/0WaZ;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0RvM;

    invoke-direct {v0, v4, v1}, LX/0RvM;-><init>(Ljava/lang/Object;I)V

    move-object v13, v11

    move-object v14, v6

    move-object v15, v3

    move-object/from16 v16, v7

    move-object/from16 v17, v5

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    invoke-virtual/range {v12 .. v19}, LX/0PIY;->A00(LX/0PRB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0OLM;LX/00WQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0NNt;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-object v0, v4, LX/0RpK;->A0S:LX/0NNt;

    if-eqz v0, :cond_13

    iget-object v1, v0, LX/0NNt;->A01:Ljava/lang/String;

    :goto_e
    const-string v0, "exported"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iput-object v2, v4, LX/0RpK;->A0S:LX/0NNt;

    :cond_e
    :goto_f
    iget-object v2, v4, LX/0RpK;->A0B:LX/0OFI;

    if-eqz v2, :cond_f

    iget-object v1, v4, LX/0RpK;->A0D:LX/00WQ;

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0QLB;->A06(LX/00WQ;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v4, LX/0RpK;->A07:LX/0KNV;

    iget-boolean v0, v4, LX/0RpK;->A0T:Z

    invoke-virtual {v1, v11, v2, v0}, LX/0KNV;->A00(LX/0PRB;LX/0OFI;Z)V

    :cond_f
    iget-wide v5, v4, LX/0RpK;->A0R:J

    iget-wide v0, v11, LX/0PRB;->A0D:J

    add-long/2addr v5, v0

    iput-wide v5, v4, LX/0RpK;->A0R:J

    iget v0, v4, LX/0RpK;->A0Q:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0RpK;->A0Q:I

    iget-object v6, v4, LX/0RpK;->A0E:LX/0cko;

    iget-object v5, v4, LX/0RpK;->A0D:LX/00WQ;

    iget-object v0, v11, LX/0PRB;->A0H:LX/0PRE;

    invoke-interface {v6, v0, v5}, LX/0bjo;->EVp(LX/0PRE;LX/00WQ;)V

    iget-boolean v0, v4, LX/0RpK;->A0O:Z

    if-eqz v0, :cond_11

    iget-object v0, v5, LX/00WQ;->A1g:Lcom/instagram/pendingmedia/model/SegmentData;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/SegmentData;->A00:Ljava/util/Set;

    iget-object v0, v11, LX/0PRB;->A0K:Ljava/io/File;

    invoke-static {v0}, LX/012B;->A1A(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_12

    iget v4, v3, LX/0OLM;->A00:I

    iget-object v0, v3, LX/0OLM;->A04:LX/0HwZ;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    :cond_10
    iget-wide v1, v3, LX/0OLM;->A02:J

    :goto_10
    check-cast v6, LX/0SZM;

    const-string v0, "segmentId"

    invoke-static {v0, v4}, LX/0255;->A0x(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v4

    const-string v0, "uploadProtocolId"

    move-object/from16 v3, p3

    invoke-static {v0, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    const-string v0, "segmentSize"

    invoke-static {v0, v1, v2}, LX/0255;->A0z(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v1

    const-string v0, "segmentType"

    invoke-static {v0, v10}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    const/4 v2, 0x3

    filled-new-array {v4, v3, v1, v0}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A06([LX/0ZHm;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "segment_transcode_success"

    invoke-virtual {v6, v5, v0, v1, v2}, LX/0SZM;->GAU(LX/00WQ;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_11
    return-void

    :cond_12
    const/4 v4, -0x1

    const-wide/16 v1, -0x1

    goto :goto_10

    :cond_13
    move-object v1, v10

    goto/16 :goto_e

    :cond_14
    move-object v6, v10

    goto/16 :goto_d
.end method

.method public final Fb0(Ljava/lang/Exception;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0QCt;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "IGVideoUploadLifecycleListener"

    const-string v0, "transfer segment file failed: %s, %s"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final Fb2(LX/0PQs;Ljava/lang/String;)V
    .locals 8

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0RpK;->A0O:Z

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0RpK;->A0E:LX/0cko;

    iget-object v4, p0, LX/0RpK;->A0D:LX/00WQ;

    iget v3, p1, LX/0PQs;->A00:I

    iget-object v0, p1, LX/0PQs;->A04:LX/0HwZ;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    iget-wide v1, p1, LX/0PQs;->A02:J

    check-cast v5, LX/0SZM;

    invoke-static {v4, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "segmentId"

    invoke-static {v0, v3}, LX/0255;->A0x(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v6

    const-string v0, "uploadProtocolId"

    invoke-static {v0, p2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    const-string v0, "segmentSize"

    invoke-static {v0, v1, v2}, LX/0255;->A0z(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v1

    const-string v0, "segmentType"

    invoke-static {v0, v7}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    const/4 v2, 0x3

    filled-new-array {v6, v3, v1, v0}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A06([LX/0ZHm;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "segment_transfer_start"

    invoke-virtual {v5, v4, v0, v1, v2}, LX/0SZM;->GAU(LX/00WQ;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_0
    iget-object v0, p1, LX/0PQs;->A05:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    return-void
.end method

.method public final Fb3(LX/0KWC;LX/0PQs;Ljava/lang/String;)V
    .locals 13

    const/4 v7, 0x0

    invoke-static {p2, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0RpK;->A0O:Z

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0RpK;->A0E:LX/0cko;

    iget-object v4, p0, LX/0RpK;->A0D:LX/00WQ;

    iget-wide v2, p2, LX/0PQs;->A03:J

    iget-object v0, p2, LX/0PQs;->A05:Ljava/io/File;

    invoke-static {v0}, LX/012B;->A1A(Ljava/io/File;)Ljava/lang/String;

    move-result-object v10

    iget v9, p2, LX/0PQs;->A00:I

    iget-object v0, p2, LX/0PQs;->A04:LX/0HwZ;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    iget-wide v0, p2, LX/0PQs;->A02:J

    check-cast v5, LX/0SZM;

    invoke-static {v4, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v8, "segmentPath"

    const-string v7, "startOffset"

    invoke-static {v7, v2, v3}, LX/0255;->A0z(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v7

    invoke-static {v8, v10}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v8

    const-string v2, "segmentId"

    invoke-static {v2, v9}, LX/0255;->A0x(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v9

    const-string v2, "uploadProtocolId"

    move-object/from16 v3, p3

    invoke-static {v2, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v10

    const/4 v2, 0x3

    const-string v3, "segmentSize"

    invoke-static {v3, v0, v1}, LX/0255;->A0z(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v11

    const-string v0, "segmentType"

    invoke-static {v0, v6}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v12

    filled-new-array/range {v7 .. v12}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A06([LX/0ZHm;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "segment_transfer_success"

    invoke-virtual {v5, v4, v0, v1, v2}, LX/0SZM;->GAU(LX/00WQ;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_0
    iget-object v0, p2, LX/0PQs;->A05:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    return-void
.end method

.method public final Fek(LX/0OFI;)V
    .locals 9

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/0RpK;->A0B:LX/0OFI;

    iget-object v0, p0, LX/0RpK;->A08:LX/0JOQ;

    iget-object v5, v0, LX/0JOQ;->A01:LX/04vx;

    iget-wide v2, v0, LX/0JOQ;->A00:J

    iget-object v6, v0, LX/0JOQ;->A03:LX/00WQ;

    iget-object v0, v6, LX/00WQ;->A5D:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {v5, v2, v3, v0, v8}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowStart(JLjava/lang/String;Z)V

    const-string v0, "flow_start"

    invoke-virtual {v5, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    iget-object v7, v6, LX/00WQ;->A57:Ljava/lang/String;

    if-nez v7, :cond_0

    const-string v7, "empty"

    :cond_0
    const/16 v1, 0xa

    const/16 v0, 0x41

    invoke-static {v8, v1, v0}, LX/0OVY;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v3, v0, v7}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/00WQ;->A5D:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, "empty"

    :cond_1
    const-string v0, "upload_id"

    invoke-virtual {v5, v2, v3, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, "empty"

    :cond_2
    const-string v0, "share_type"

    invoke-virtual {v5, v2, v3, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/00WQ;->E83()Z

    move-result v1

    const-string v0, "is_reels"

    invoke-virtual {v5, v2, v3, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    iget-boolean v1, v6, LX/00WQ;->A6v:Z

    const-string v0, "use_oc_transcode"

    invoke-virtual {v5, v2, v3, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    iget-object v0, v6, LX/00WQ;->A15:LX/0PND;

    if-eqz v0, :cond_3

    const/4 v4, 0x1

    :cond_3
    const-string v0, "has_oc_filter_model"

    invoke-virtual {v5, v2, v3, v0, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    invoke-static {v6}, LX/0QIH;->A05(LX/00WQ;)Z

    move-result v1

    const-string v0, "from_draft"

    invoke-virtual {v5, v2, v3, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    invoke-static {}, LX/01zq;->A00()LX/01zq;

    move-result-object v0

    iget-object v1, v0, LX/01zq;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/01zq;->A01:Ljava/lang/String;

    new-instance v4, Landroid/util/Pair;

    invoke-direct {v4, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v0, "chipset_vendor"

    invoke-virtual {v5, v2, v3, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v0, "chipset_name"

    invoke-virtual {v5, v2, v3, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Fge(Ljava/lang/Exception;)V
    .locals 13

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, LX/0RpK;->A02(Ljava/lang/Exception;)V

    invoke-static {p1}, LX/0QCt;->A01(Ljava/lang/Throwable;)Lorg/apache/http/client/HttpResponseException;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/apache/http/client/HttpResponseException;->getStatusCode()I

    move-result v3

    goto :goto_0

    :cond_0
    const/4 v3, -0x1

    :goto_0
    :try_start_0
    iget-object v2, p0, LX/0RpK;->A0E:LX/0cko;

    iget-object v1, p0, LX/0RpK;->A0D:LX/00WQ;

    sget-object v5, LX/0009;->A03:Ljava/lang/Integer;

    if-lez v3, :cond_1

    sget-object v6, LX/0009;->A07:Ljava/lang/Integer;

    :goto_1
    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    iget v10, p0, LX/0RpK;->A00:I

    add-int/lit8 v0, v10, 0x1

    iput v0, p0, LX/0RpK;->A00:I

    iget v0, p0, LX/0RpK;->A01:I

    const/4 v11, -0x1

    if-lez v0, :cond_2

    goto :goto_2

    :cond_1
    sget-object v6, LX/0009;->A06:Ljava/lang/Integer;

    goto :goto_1

    :goto_2
    add-int/lit8 v11, v0, -0x1

    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_3

    const/4 v8, 0x0

    :cond_3
    invoke-static {p1}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const/4 v4, 0x0

    new-instance v3, LX/0CPQ;

    invoke-direct/range {v3 .. v12}, LX/0CPQ;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    invoke-interface {v2, v1, v3}, LX/0cko;->GAG(LX/00WQ;LX/0CPQ;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0RQO;->A01(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final Fh5(LX/0OGo;)V
    .locals 11

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0RpK;->A0R:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-lez v2, :cond_1

    iget-wide v4, p0, LX/0RpK;->A02:J

    iget-wide v6, p0, LX/0RpK;->A03:J

    cmp-long v2, v4, v6

    if-lez v2, :cond_1

    long-to-double v2, v0

    const-wide v0, 0x40bf400000000000L    # 8000.0

    mul-double/2addr v2, v0

    sub-long/2addr v4, v6

    long-to-double v0, v4

    div-double/2addr v2, v0

    double-to-long v7, v2

    :goto_0
    iget-object v0, p1, LX/0OGo;->A01:LX/0JPp;

    iget-object v0, v0, LX/0JPp;->A02:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/00S1;->A0i(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KWC;

    iget-object v0, v0, LX/0KWC;->A08:Ljava/util/Collection;

    if-nez v0, :cond_0

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_0
    invoke-static {v0, v2}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_1
    const-wide/16 v7, -0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v9, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OGC;

    iget-wide v0, v0, LX/0OGC;->A00:J

    add-long/2addr v9, v0

    goto :goto_2

    :cond_3
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v6

    iget-object v5, p0, LX/0RpK;->A0D:LX/00WQ;

    iget-object v0, v5, LX/00WQ;->A1R:LX/00XI;

    iget-object v1, v0, LX/00XI;->A07:Ljava/lang/Long;

    iget-object v0, p0, LX/0RpK;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-boolean v0, p0, LX/0RpK;->A0P:Z

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_4

    sub-long/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "network_ttfb_ms"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, LX/0RpK;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    :cond_5
    check-cast v1, Ljava/lang/Iterable;

    if-eqz v1, :cond_6

    const-string v0, ","

    invoke-static {v0, v1}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "tailing_chunks"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v4, p0, LX/0RpK;->A0E:LX/0cko;

    invoke-interface/range {v4 .. v10}, LX/0clk;->GAK(LX/00WQ;Ljava/util/Map;JJ)V

    iget-object v1, p1, LX/0OGo;->A00:LX/0Hne;

    sget-object v0, LX/0Hne;->A03:LX/0Hne;

    if-ne v1, v0, :cond_8

    iget-object v1, p0, LX/0RpK;->A05:LX/0OEr;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/0OEr;->A0A:Z

    if-nez v0, :cond_7

    iget-object v0, v1, LX/0OEr;->A06:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_7
    :goto_3
    monitor-exit v1

    :cond_8
    iget-object v0, p0, LX/0RpK;->A08:LX/0JOQ;

    iget-object v3, v0, LX/0JOQ;->A01:LX/04vx;

    iget-wide v1, v0, LX/0JOQ;->A00:J

    const-string v0, "flow_success"

    invoke-virtual {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    invoke-direct {p0}, LX/0RpK;->A00()V

    return-void
.end method

.method public final FmO()V
    .locals 5

    invoke-direct {p0}, LX/0RpK;->A01()V

    iget-boolean v0, p0, LX/0RpK;->A0O:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0RpK;->A0E:LX/0cko;

    iget-object v3, p0, LX/0RpK;->A0D:LX/00WQ;

    const/4 v2, 0x0

    check-cast v4, LX/0SZM;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "uploadProtocolId"

    invoke-static {v0, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    const-string v0, "segmentType"

    invoke-static {v0, v2, v1}, LX/00C1;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)[LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A06([LX/0ZHm;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const/4 v1, 0x3

    const-string v0, "segment_transcode_cancel"

    invoke-virtual {v4, v3, v0, v2, v1}, LX/0SZM;->GAU(LX/00WQ;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_0
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "IGVideoUploadLifecycleListener"

    const-string v0, "transcode(s) canceled: %s"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RpK;->A08:LX/0JOQ;

    iget-object v3, v0, LX/0JOQ;->A01:LX/04vx;

    iget-wide v1, v0, LX/0JOQ;->A00:J

    const-string v0, "transcode_cancel"

    invoke-virtual {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    return-void
.end method

.method public final FmQ(Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;)V
    .locals 9

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/0RpK;->A01()V

    iget-boolean v0, p0, LX/0RpK;->A0O:Z

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/0RpK;->A0E:LX/0cko;

    iget-object v5, p0, LX/0RpK;->A0D:LX/00WQ;

    iget-wide v0, p0, LX/0RpK;->A0R:J

    long-to-int v2, v0

    iget v1, p0, LX/0RpK;->A0Q:I

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    check-cast v6, LX/0SZM;

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v3, 0x3

    const-string v0, "bytesProduced"

    invoke-static {v0, v2}, LX/0255;->A0x(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v2

    const-string v0, "segmentsRendered"

    invoke-static {v0, v1}, LX/0255;->A0x(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v1

    const-string v0, "errorMsg"

    invoke-static {v0, v4, v2, v1}, LX/0124;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;)[LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A06([LX/0ZHm;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "segment_transcode_fail"

    invoke-virtual {v6, v5, v0, v1, v3}, LX/0SZM;->GAU(LX/00WQ;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_0
    iget-object v0, p0, LX/0RpK;->A0D:LX/00WQ;

    iget-object v0, v0, LX/00WQ;->A54:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A1Y(Ljava/io/File;)V

    :cond_1
    invoke-static {p1}, LX/0QCt;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "IGVideoUploadLifecycleListener"

    const-string v0, "transcode(s) failed: %s, %s"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RpK;->A08:LX/0JOQ;

    iget-object v4, v0, LX/0JOQ;->A01:LX/04vx;

    iget-wide v2, v0, LX/0JOQ;->A00:J

    const-string v0, "transcode_fail"

    invoke-virtual {v4, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    invoke-static {p1}, LX/0255;->A0b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "transcode_fail_reason"

    invoke-virtual {v4, v2, v3, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, p1, v2, v3}, LX/0255;->A1H(Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;Ljava/lang/Throwable;J)V

    iget-object v0, p0, LX/0RpK;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v2, v0, LX/06hd;->A05:LX/03yx;

    invoke-static {p1}, LX/0QCt;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v2, LX/03yx;->A03:LX/06hi;

    iget-wide v7, v2, LX/03yx;->A00:J

    const v6, 0x31fc05cd

    const-string v5, ""

    invoke-virtual/range {v3 .. v8}, LX/06hi;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, v2, LX/03yx;->A00:J

    iget-wide v7, v2, LX/03yx;->A02:J

    const v6, 0x1eee0ddf

    invoke-virtual/range {v3 .. v8}, LX/06hi;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, v2, LX/03yx;->A02:J

    return-void
.end method

.method public final FmR(F)V
    .locals 4

    const-string v0, "transcode progress "

    invoke-static {v0, p1}, LX/0130;->A0v(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " : %s"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "IGVideoUploadLifecycleListener"

    invoke-static {v0, v2, v1}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, LX/0RpK;->A0D:LX/00WQ;

    sget-object v2, LX/0IG1;->A06:LX/0IG1;

    float-to-double v0, p1

    invoke-virtual {v3, v2, v0, v1}, LX/00WQ;->A0Y(LX/0IG1;D)V

    return-void
.end method

.method public final FmS()V
    .locals 4

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0RpK;->A0G:Ljava/lang/Integer;

    iget-object v1, p0, LX/0RpK;->A07:LX/0KNV;

    iget-boolean v0, p0, LX/0RpK;->A0T:Z

    invoke-virtual {v1, v0}, LX/0KNV;->A01(Z)V

    iget-object v3, p0, LX/0RpK;->A0D:LX/00WQ;

    sget-object v2, LX/0IG1;->A06:LX/0IG1;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v3, v2, v0, v1}, LX/00WQ;->A0Y(LX/0IG1;D)V

    iget-object v0, p0, LX/0RpK;->A08:LX/0JOQ;

    iget-object v3, v0, LX/0JOQ;->A01:LX/04vx;

    iget-wide v1, v0, LX/0JOQ;->A00:J

    const-string v0, "transcode_skip"

    invoke-virtual {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    return-void
.end method

.method public final FmU(LX/0POL;LX/0PQK;Z)V
    .locals 11

    iget-object v0, p0, LX/0RpK;->A0A:LX/0QEL;

    invoke-virtual {v0}, LX/0QEL;->A05()V

    iget-object v0, p0, LX/0RpK;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0RpK;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v9, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v10, LX/0PVZ;->A00:LX/0PVZ;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    monitor-enter v10

    :try_start_0
    sget-wide v0, LX/0PVZ;->A04:J

    sub-long v5, v7, v0

    const-wide/32 v3, 0x1b7740

    cmp-long v0, v5, v3

    if-ltz v0, :cond_0

    sget-object v0, LX/0PVZ;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_0
    sput-wide v7, LX/0PVZ;->A04:J

    sget-object v0, LX/0PVZ;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v10

    :cond_1
    if-eqz p3, :cond_5

    iget-object v0, p0, LX/0RpK;->A06:LX/0EOC;

    iget-object v0, v0, LX/0EOC;->A06:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    iput-object v0, p0, LX/0RpK;->A0G:Ljava/lang/Integer;

    const-string v5, "Required value was null."

    if-eqz p1, :cond_7

    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A02:Ljava/util/EnumSet;

    iget-object v4, p0, LX/0RpK;->A0D:LX/00WQ;

    invoke-virtual {v4}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0QND;->A00(LX/00WQ;)J

    iget v1, p1, LX/0POL;->A05:I

    const/16 v0, 0x5a

    if-eq v1, v0, :cond_4

    const/16 v0, 0x10e

    if-eq v1, v0, :cond_4

    iget v3, p1, LX/0POL;->A06:I

    iget v1, p1, LX/0POL;->A04:I

    :goto_2
    iget-object v0, v4, LX/00WQ;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iput v3, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    iput v1, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    iget-wide v0, p1, LX/0POL;->A09:J

    iput-wide v0, v4, LX/00WQ;->A0T:J

    invoke-static {v4}, LX/0QND;->A00(LX/00WQ;)J

    :cond_2
    if-eqz p2, :cond_6

    iget-object v1, p0, LX/0RpK;->A07:LX/0KNV;

    iget-boolean v0, p0, LX/0RpK;->A0T:Z

    invoke-virtual {v1, v0}, LX/0KNV;->A01(Z)V

    iget v1, p2, LX/0PQK;->A0C:I

    iget v0, p2, LX/0PQK;->A0A:I

    invoke-virtual {v4, v1, v0}, LX/00WQ;->A0S(II)V

    iget-object v0, v4, LX/00WQ;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v3, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    iget-object v0, p0, LX/0RpK;->A0H:Ljava/lang/String;

    iput-object v0, v4, LX/00WQ;->A52:Ljava/lang/String;

    iput-object v2, v4, LX/00WQ;->A51:Ljava/lang/String;

    if-eqz v3, :cond_3

    sget-object v0, LX/00BW;->A09:LX/14ze;

    sget-object v2, LX/0PNJ;->A00:LX/0PNJ;

    iget-object v0, p0, LX/0RpK;->A0F:LX/0CXw;

    iget-object v1, v0, LX/0CXw;->A05:Landroid/content/Context;

    iget-object v0, p0, LX/0RpK;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/0PNJ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0aiK;

    move-result-object v0

    invoke-static {v0, v3}, LX/00BW;->A00(LX/0caf;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v3

    iget-object v2, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v2}, LX/0423;->A0i(Ljava/lang/Object;)V

    check-cast v2, Ljava/util/Map;

    iget-boolean v0, p0, LX/0RpK;->A0O:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "segmented"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-string v0, "|"

    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0RpK;->A0E:LX/0cko;

    iget-object v0, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v1, v4, v2, v0}, LX/0ben;->GAN(LX/00WQ;Ljava/lang/String;Ljava/util/Map;)V

    :goto_3
    iget-object v0, p0, LX/0RpK;->A08:LX/0JOQ;

    iget-object v2, v0, LX/0JOQ;->A01:LX/04vx;

    iget-wide v3, v0, LX/0JOQ;->A00:J

    const-string v0, "transcode_start"

    invoke-virtual {v2, v3, v4, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    iget v0, p2, LX/0PQK;->A00:F

    float-to-double v6, v0

    const-string v5, "target_aspect_ratio"

    invoke-virtual/range {v2 .. v7}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;D)V

    const-string v1, "target_width"

    iget v0, p2, LX/0PQK;->A0C:I

    invoke-virtual {v2, v3, v4, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    const-string v1, "target_height"

    iget v0, p2, LX/0PQK;->A0A:I

    invoke-virtual {v2, v3, v4, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    const-string v1, "target_bitrate"

    invoke-virtual {p2}, LX/0PQK;->A00()I

    move-result v0

    invoke-virtual {v2, v3, v4, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    iget-object v0, p2, LX/0PQK;->A0J:LX/0afn;

    invoke-interface {v0}, LX/0afn;->CS9()F

    move-result v0

    float-to-double v6, v0

    const-string v5, "target_gop_size"

    invoke-virtual/range {v2 .. v7}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;D)V

    sget-object v0, LX/0PVf;->A01:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    const-string v0, "has_hw_av1_enc"

    invoke-virtual {v2, v3, v4, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    sget-object v0, LX/0PVf;->A04:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    const-string v0, "has_hw_hevc_enc"

    invoke-virtual {v2, v3, v4, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    sget-object v0, LX/0PVf;->A03:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    const-string v0, "has_hw_avc_enc"

    invoke-virtual {v2, v3, v4, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    sget-object v0, LX/0PVf;->A02:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    const-string v0, "has_hw_av1_hdr_enc"

    invoke-virtual {v2, v3, v4, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    sget-object v0, LX/0PVf;->A05:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    const-string v0, "has_hw_hevc_hdr_enc"

    invoke-virtual {v2, v3, v4, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0RpK;->A0E:LX/0cko;

    invoke-interface {v0, v4, v2, v2}, LX/0ben;->GAN(LX/00WQ;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_3

    :cond_4
    iget v3, p1, LX/0POL;->A04:I

    iget v1, p1, LX/0POL;->A06:I

    goto/16 :goto_2

    :cond_5
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_6
    invoke-static {v5}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v5}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FmX(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0OFI;Ljava/util/List;Z)V
    .locals 18

    const/4 v2, 0x0

    move-object/from16 v9, p2

    move-object/from16 v6, p3

    invoke-static {v2, v6, v9}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0PRB;

    move-object/from16 v5, p0

    iget-object v3, v5, LX/0RpK;->A0D:LX/00WQ;

    iget-wide v0, v4, LX/0PRB;->A0E:J

    long-to-int v10, v0

    iget-wide v0, v4, LX/0PRB;->A0F:J

    long-to-int v8, v0

    new-instance v0, LX/00bt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v10, v0, LX/00bt;->A01:I

    iput v8, v0, LX/00bt;->A00:I

    iput-object v0, v3, LX/00WQ;->A1V:LX/00bt;

    iget v1, v4, LX/0PRB;->A0A:I

    iget v0, v4, LX/0PRB;->A08:I

    invoke-virtual {v3, v1, v0}, LX/00WQ;->A0S(II)V

    iget-object v8, v5, LX/0RpK;->A05:LX/0OEr;

    monitor-enter v8

    :try_start_0
    iput-object v6, v8, LX/0OEr;->A05:Ljava/util/List;

    iput-boolean v7, v8, LX/0OEr;->A0A:Z

    iget-object v1, v8, LX/0OEr;->A08:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0Vq0;

    invoke-direct {v0, v8, v6}, LX/0Vq0;-><init>(LX/0OEr;Ljava/util/List;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v8

    iget-object v1, v3, LX/00WQ;->A1p:LX/00XM;

    iget-object v0, v4, LX/0PRB;->A0L:Ljava/lang/String;

    iput-object v0, v1, LX/00XM;->A05:Ljava/lang/String;

    const/high16 v12, -0x40800000    # -1.0f

    :try_start_1
    iget-object v0, v4, LX/0PRB;->A0K:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0PJN;->A00:LX/0PJN;

    invoke-virtual {v0, v1}, LX/0PJN;->A00(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v12

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v11

    sget-object v1, LX/06dz;->A01:LX/06dz;

    const v0, 0x30c02e76

    const-string v10, "IGVideoUploadLifecycleListener"

    invoke-virtual {v1, v10, v0}, LX/06dz;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v8

    if-eqz v8, :cond_0

    const-string v1, "message"

    const-string v0, "fps_extractor_error"

    invoke-static {v8, v1, v0, v11}, LX/0131;->A1B(LX/06ea;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const-string v0, "Error extracting fps"

    invoke-static {v10, v11, v0}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iput v12, v3, LX/00WQ;->A03:F

    iget-object v1, v4, LX/0PRB;->A0H:LX/0PRE;

    iget-object v0, v1, LX/0PRE;->A0Z:Ljava/lang/String;

    iput-object v0, v3, LX/00WQ;->A53:Ljava/lang/String;

    iget-wide v0, v1, LX/0PRE;->A0R:J

    iput-wide v0, v3, LX/00WQ;->A0Q:J

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0PRB;

    iget-object v1, v0, LX/0PRB;->A0J:LX/0Hwz;

    sget-object v0, LX/0Hwz;->A06:LX/0Hwz;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0Hwz;->A05:LX/0Hwz;

    if-ne v1, v0, :cond_2

    :cond_3
    :goto_1
    check-cast v8, LX/0PRB;

    if-eqz v8, :cond_4

    iget-object v0, v8, LX/0PRB;->A0H:LX/0PRE;

    if-eqz v0, :cond_4

    iget-object v10, v0, LX/0PRE;->A0W:Ljava/lang/String;

    :cond_4
    iput-object v10, v3, LX/00WQ;->A51:Ljava/lang/String;

    iget-object v0, v5, LX/0RpK;->A0E:LX/0cko;

    invoke-interface {v0, v3}, LX/0ben;->GAO(LX/00WQ;)V

    iget-object v10, v5, LX/0RpK;->A08:LX/0JOQ;

    iget-object v12, v10, LX/0JOQ;->A01:LX/04vx;

    iget-wide v13, v10, LX/0JOQ;->A00:J

    const-string v0, "transcode_success"

    invoke-virtual {v12, v13, v14, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    const-string v1, "result_list_size"

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v12, v13, v14, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    invoke-static {v6}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0PRB;

    if-eqz v8, :cond_7

    iget v11, v8, LX/0PRB;->A04:I

    iget v1, v8, LX/0PRB;->A03:I

    const-string v0, "input_width"

    invoke-virtual {v12, v13, v14, v0, v11}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    const-string v0, "input_height"

    invoke-virtual {v12, v13, v14, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    const-string v15, "input_bitrate"

    iget-wide v0, v8, LX/0PRB;->A0E:J

    move-wide/from16 v16, v0

    invoke-virtual/range {v12 .. v17}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;J)V

    iget-object v10, v10, LX/0JOQ;->A03:LX/00WQ;

    iget-object v0, v10, LX/00WQ;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A01:F

    float-to-int v1, v0

    const-string v0, "input_frame_rate"

    invoke-virtual {v12, v13, v14, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    invoke-static {v8, v12, v13, v14}, LX/0PRB;->A00(LX/0PRB;Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;J)V

    iget v0, v10, LX/00WQ;->A03:F

    float-to-int v1, v0

    const-string v0, "output_frame_rate"

    invoke-virtual {v12, v13, v14, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    const-string v1, "target_frame_rate"

    iget v0, v8, LX/0PRB;->A07:I

    invoke-virtual {v12, v13, v14, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    const-string v15, "frame_drop_percent"

    iget-wide v0, v8, LX/0PRB;->A00:D

    move-wide/from16 v16, v0

    invoke-virtual/range {v12 .. v17}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;D)V

    iget-object v0, v8, LX/0PRB;->A0H:LX/0PRE;

    iget-object v8, v0, LX/0PRE;->A0T:Landroid/media/MediaFormat;

    if-eqz v8, :cond_7

    const-string v1, "target_codec"

    invoke-static {v8}, LX/024U;->A0t(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, "unknown"

    :cond_5
    invoke-virtual {v12, v13, v14, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    const-string v1, "target_profile"

    goto :goto_2

    :cond_6
    move-object v8, v10

    goto/16 :goto_1

    :goto_2
    :try_start_2
    const-string v0, "profile"

    invoke-virtual {v8, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    const/4 v0, -0x1

    :goto_3
    invoke-virtual {v12, v13, v14, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    const-string v1, "target_level"

    :try_start_3
    const-string v0, "level"

    invoke-virtual {v8, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    goto :goto_4
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    const/4 v0, -0x1

    :goto_4
    invoke-virtual {v12, v13, v14, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    :cond_7
    if-eqz p4, :cond_8

    iget-object v0, v5, LX/0RpK;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v8, v0, LX/06hd;->A05:LX/03yx;

    iget-object v11, v8, LX/03yx;->A03:LX/06hi;

    iget-wide v0, v8, LX/03yx;->A00:J

    const v12, 0x31fc05cd

    const-string v10, ""

    invoke-virtual {v11, v0, v1, v12, v10}, LX/06hi;->A08(JILjava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v8, LX/03yx;->A00:J

    iget-wide v0, v8, LX/03yx;->A02:J

    const v12, 0x1eee0ddf

    invoke-virtual {v11, v0, v1, v12, v10}, LX/06hi;->A08(JILjava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v8, LX/03yx;->A02:J

    :cond_8
    invoke-static {v3}, LX/0QLB;->A06(LX/00WQ;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, v5, LX/0RpK;->A07:LX/0KNV;

    iget-boolean v0, v5, LX/0RpK;->A0T:Z

    invoke-virtual {v1, v4, v9, v0}, LX/0KNV;->A00(LX/0PRB;LX/0OFI;Z)V

    :cond_9
    invoke-direct {v5}, LX/0RpK;->A01()V

    iget-object v0, v5, LX/0RpK;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v10, LX/0PVZ;->A00:LX/0PVZ;

    iget-object v0, v5, LX/0RpK;->A0F:LX/0CXw;

    iget-object v4, v0, LX/0CXw;->A05:Landroid/content/Context;

    invoke-virtual {v3}, LX/00WQ;->A0E()Ljava/lang/String;

    move-result-object v9

    const/4 v0, 0x4

    new-instance v8, LX/0kav;

    invoke-direct {v8, v5, v0}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0PVZ;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/Executor;

    const/16 v0, 0x8

    new-instance v1, LX/0izn;

    invoke-direct {v1, v0}, LX/0izn;-><init>(I)V

    sget-object v11, LX/0ZBd;->A00:LX/0ZBd;

    invoke-static {v10, v0}, LX/024U;->A1G(Ljava/lang/Object;I)LX/0Zeo;

    move-result-object v12

    invoke-static {v2, v7, v4, v9, v3}, LX/0255;->A16(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    new-instance v13, LX/0kaY;

    invoke-direct {v13, v1, v8, v9, v0}, LX/0kaY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :try_start_4
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0PRB;

    iget-object v1, v0, LX/0PRB;->A0J:LX/0Hwz;

    sget-object v0, LX/0Hwz;->A06:LX/0Hwz;

    if-eq v1, v0, :cond_b

    sget-object v0, LX/0Hwz;->A05:LX/0Hwz;

    if-ne v1, v0, :cond_a

    :cond_b
    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-static {v8}, LX/0274;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0PRB;

    move-object/from16 v10, p1

    if-eqz p1, :cond_f

    if-nez v9, :cond_d

    goto :goto_6

    :cond_d
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    sget-object v1, LX/0PVZ;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v1, LX/0HsW;->A03:LX/0HsW;

    const-string v0, "check_pending"

    invoke-static {v1, v0}, LX/0PVZ;->A00(LX/0HsW;Ljava/lang/String;)LX/0KRW;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/0kaY;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :cond_e
    :try_start_5
    new-instance v7, LX/0XAq;

    invoke-direct/range {v7 .. v13}, LX/0XAq;-><init>(Landroid/content/Context;LX/0PRB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    :try_start_6
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v1, LX/0HsW;->A03:LX/0HsW;

    const-string v0, "schedule_failed"

    invoke-static {v1, v0}, LX/0PVZ;->A00(LX/0HsW;Ljava/lang/String;)LX/0KRW;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/0kaY;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_f
    sget-object v1, LX/0HsW;->A07:LX/0HsW;

    const-string v0, "no_composition"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    goto :goto_7

    :goto_6
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v1, LX/0HsW;->A07:LX/0HsW;

    const-string v0, "no_video_output"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    :goto_7
    iget-object v1, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HsW;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, LX/0PVZ;->A00(LX/0HsW;Ljava/lang/String;)LX/0KRW;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/0kaY;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_10
    sget-object v1, LX/0HsW;->A03:LX/0HsW;

    const-string v0, "segmented_output"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    goto :goto_7

    :goto_8
    return-void
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :catch_3
    move-exception v2

    const-string v1, "Failed to schedule export frame check"

    const-string v0, "IgExportFrameCheck"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_11
    return-void

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0
.end method

.method public final Fme(Ljava/lang/Exception;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0QCt;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "IGVideoUploadLifecycleListener"

    const-string v0, "transfer(s) failed: %s, %s"

    invoke-static {v2, v0, v1}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, LX/06dz;->A01:LX/06dz;

    const v0, 0x30c037cf

    invoke-virtual {v1, v2, v0}, LX/06dz;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "message"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0, p1}, LX/0131;->A1B(LX/06ea;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v2, p0, LX/0RpK;->A08:LX/0JOQ;

    const-string v1, "videolite_transfer_fail"

    invoke-static {}, LX/0OgH;->A00()LX/00Co;

    move-result-object v0

    invoke-interface {v0, v1, p1}, LX/00Co;->Gm4(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, v2, LX/0JOQ;->A01:LX/04vx;

    iget-wide v2, v2, LX/0JOQ;->A00:J

    const-string v0, "transfer_fail"

    invoke-virtual {v4, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    const-string v1, "transfer_fail_reason"

    invoke-static {p1}, LX/0255;->A0b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, p1, v2, v3}, LX/0255;->A1H(Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;Ljava/lang/Throwable;J)V

    return-void
.end method

.method public final Fmi(F)V
    .locals 4

    iget-object v3, p0, LX/0RpK;->A0D:LX/00WQ;

    sget-object v2, LX/0IG1;->A05:LX/0IG1;

    float-to-double v0, p1

    invoke-virtual {v3, v2, v0, v1}, LX/00WQ;->A0Y(LX/0IG1;D)V

    return-void
.end method

.method public final Fmk()V
    .locals 5

    iget-object v4, p0, LX/0RpK;->A0E:LX/0cko;

    iget-object v3, p0, LX/0RpK;->A0D:LX/00WQ;

    iget-object v0, p0, LX/0RpK;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0RpK;->A0G:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v1, "REGULAR"

    :goto_0
    const-string v0, "upload_transport"

    invoke-static {v0, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, v3, v2, v0}, LX/0clk;->GAJ(LX/00WQ;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0RpK;->A03:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0RpK;->A02:J

    iget-object v0, p0, LX/0RpK;->A08:LX/0JOQ;

    iget-object v3, v0, LX/0JOQ;->A01:LX/04vx;

    iget-wide v1, v0, LX/0JOQ;->A00:J

    const-string v0, "transfer_start"

    invoke-virtual {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "NATIVE_TIGON_STREAMING"

    goto :goto_0
.end method

.method public final Fmn(Ljava/util/Map;)V
    .locals 5

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0RpK;->A0O:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0RpK;->A0E:LX/0cko;

    iget-object v3, p0, LX/0RpK;->A0D:LX/00WQ;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    check-cast v4, LX/0SZM;

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v1, "totalSegments"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01E2;->A0l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const/4 v1, 0x3

    const-string v0, "segment_upload_end"

    invoke-virtual {v4, v3, v0, v2, v1}, LX/0SZM;->GAU(LX/00WQ;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0RpK;->A02:J

    iget-object v0, p0, LX/0RpK;->A0D:LX/00WQ;

    iget-object v0, v0, LX/00WQ;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/model/ClipInfo;->A00()J

    iget-object v0, p0, LX/0RpK;->A08:LX/0JOQ;

    iget-object v3, v0, LX/0JOQ;->A01:LX/04vx;

    iget-wide v1, v0, LX/0JOQ;->A00:J

    const-string v0, "transfer_success"

    invoke-virtual {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    return-void
.end method

.method public final Fp7(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/0RpK;->A0F:LX/0CXw;

    iput-object p1, v0, LX/0CXw;->A04:Ljava/util/List;

    invoke-static {p1}, LX/0179;->A07(Ljava/util/List;)I

    move-result v0

    iput v0, p0, LX/0RpK;->A01:I

    return-void
.end method

.method public final onFailure(Ljava/lang/Exception;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0RpK;->A02(Ljava/lang/Exception;)V

    invoke-direct {p0}, LX/0RpK;->A00()V

    iget-object v0, p0, LX/0RpK;->A05:LX/0OEr;

    invoke-virtual {v0}, LX/0OEr;->A01()V

    iget-object v0, p0, LX/0RpK;->A0D:LX/00WQ;

    iget-object v3, v0, LX/00WQ;->A5E:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    iget-object v0, v0, LX/00WQ;->A1g:Lcom/instagram/pendingmedia/model/SegmentData;

    iget-object v2, v0, Lcom/instagram/pendingmedia/model/SegmentData;->A00:Ljava/util/Set;

    const/4 v1, 0x2

    new-instance v0, LX/0jaX;

    invoke-direct {v0, v3, v1}, LX/0jaX;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0EmD;->A2G(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    iget-object v0, p0, LX/0RpK;->A0D:LX/00WQ;

    iget-object v7, v0, LX/00WQ;->A5D:Ljava/lang/String;

    iget-wide v5, p0, LX/0RpK;->A0R:J

    iget v9, p0, LX/0RpK;->A0Q:I

    iget-boolean v8, p0, LX/0RpK;->A0O:Z

    iget-wide v3, p0, LX/0RpK;->A03:J

    iget-wide v1, p0, LX/0RpK;->A02:J

    const-string v0, "IGVideoUploadLifecycleListener{PendingMeida upload_id ="

    invoke-static {v0, v7}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, ", mTotalBytesProduced="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", mTotalSegmentsProduced="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mIsSegmented="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mTransferStartTimeMs="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", mTransferFinishTimeMs="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-static {v0, v7}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
