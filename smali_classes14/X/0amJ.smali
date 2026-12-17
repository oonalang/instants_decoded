.class public final LX/0amJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mk0;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:LX/0UKb;

.field public A05:LX/0UmH;

.field public A06:LX/0I2Q;

.field public A07:LX/0QZ2;

.field public A08:LX/0PW0;

.field public A09:LX/0Xee;

.field public A0A:LX/0XGa;

.field public A0B:LX/0Ume;

.field public A0C:Lcom/instagram/common/session/UserSession;

.field public A0D:LX/00WW;

.field public A0E:LX/0Nhw;

.field public A0F:LX/06H3;

.field public A0G:Ljava/lang/Integer;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0J:LX/14dz;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:Z

.field public A0P:Z

.field public A0Q:I

.field public A0R:J

.field public A0S:LX/0TWL;

.field public A0T:Z


# direct methods
.method private final A00()V
    .locals 5

    iget-object v3, p0, LX/0amJ;->A0S:LX/0TWL;

    if-eqz v3, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0amJ;->A0S:LX/0TWL;

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v2

    const-string v0, "ec3_outcome"

    iget-object v1, v3, LX/0TWL;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "exported"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "atmos_preserved"

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0TWL;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "ec3_export_enabled"

    invoke-static {v0, v2, v1}, LX/0254;->A1T(Ljava/lang/Object;LX/0stl;Z)V

    :cond_0
    invoke-static {v2}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v4

    iget-object v3, p0, LX/0amJ;->A0E:LX/0Nhw;

    iget-object v2, p0, LX/0amJ;->A0D:LX/00WW;

    const/4 v1, 0x4

    const-string v0, "ec3-passthrough-outcome"

    invoke-interface {v3, v2, v0, v4, v1}, LX/0Nhx;->Fvt(LX/00WW;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_1
    return-void
.end method

.method private final A01()V
    .locals 3

    iget-object v2, p0, LX/0amJ;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0WjC;->A00:LX/0WjC;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/0WjC;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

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

    iget-object v0, p0, LX/0amJ;->A0D:LX/00WW;

    invoke-virtual {v0}, LX/00WW;->C7F()LX/00cL;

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

    sget-object v2, LX/0FBZ;->A00:LX/0FBZ;

    invoke-static {p1}, LX/0FBZ;->A01(Ljava/lang/Throwable;)Lorg/apache/http/client/HttpResponseException;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/pendingmedia/service/upload/httprequest/IgHttpResponseException;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    check-cast v1, Lcom/instagram/pendingmedia/service/upload/httprequest/IgHttpResponseException;

    :goto_0
    const/4 v11, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v2, v1}, LX/0FBZ;->A02(Lcom/instagram/pendingmedia/service/upload/httprequest/IgHttpResponseException;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v4

    iget-object v0, v4, Lcom/instagram/pendingmedia/model/CreationFailure;->A03:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0213;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v10, 0x3fb

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    invoke-static/range {v4 .. v11}, Lcom/instagram/pendingmedia/model/CreationFailure;->A00(Lcom/instagram/pendingmedia/model/CreationFailure;Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZ)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v2

    :goto_1
    instance-of v0, p1, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    iget-object v1, p0, LX/0amJ;->A0E:LX/0Nhw;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0amJ;->A0D:LX/00WW;

    invoke-interface {v1, v2, v5, v0}, LX/0mcC;->Fvl(Lcom/instagram/pendingmedia/model/CreationFailure;Lcom/instagram/pendingmedia/model/ErrorType;LX/00WW;)V

    :goto_2
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "IGVideoUploadLifecycleListener"

    const-string v0, "upload sequence failed: %s"

    invoke-static {v1, v0, v2}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LX/0amJ;->A08:LX/0PW0;

    const-string v0, "videolite_flow_fail"

    invoke-static {v0, p1}, LX/0YdW;->A07(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, v1, LX/0PW0;->A01:LX/04vv;

    iget-wide v2, v1, LX/0PW0;->A00:J

    const-string v0, "flow_fail"

    invoke-virtual {v4, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    const-string v1, "flow_fail_reason"

    invoke-static {p1}, LX/0633;->A0k(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, p1, v2, v3}, LX/058S;->A1B(Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;Ljava/lang/Throwable;J)V

    const-string v1, "message"

    invoke-static {p1}, LX/0633;->A0k(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0amJ;->A0D:LX/00WW;

    invoke-interface {v1, v2, v0}, LX/0Nhx;->Fvh(Lcom/instagram/pendingmedia/model/CreationFailure;LX/00WW;)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, LX/0amJ;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v11}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e200000502aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x136

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v0

    invoke-static {p1, v0}, LX/0Dk2;->A00(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)Lcom/instagram/pendingmedia/model/ErrorType;

    move-result-object v2

    :goto_3
    invoke-static {p1}, LX/0FBZ;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s:%s"

    invoke-static {v0, v1}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/0Dk2;->A01(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0, p1}, LX/0FBY;->A01(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v2

    goto :goto_1

    :cond_4
    sget-object v2, Lcom/instagram/pendingmedia/model/ErrorType;->A13:Lcom/instagram/pendingmedia/model/ErrorType;

    goto :goto_3

    :cond_5
    move-object v1, v5

    goto/16 :goto_0
.end method


# virtual methods
.method public final EaS(Ljava/lang/Exception;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, Lcom/instagram/pendingmedia/model/ErrorType;->A0G:Lcom/instagram/pendingmedia/model/ErrorType;

    const/4 v1, 0x0

    const-string v0, "user cancel"

    invoke-static {v2, v0, v1, p1}, LX/0FBY;->A01(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v3

    instance-of v2, p1, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    iget-object v1, p0, LX/0amJ;->A0E:LX/0Nhw;

    iget-object v0, p0, LX/0amJ;->A0D:LX/00WW;

    if-eqz v2, :cond_0

    invoke-interface {v1, v3, v0}, LX/0mcC;->Fvk(Lcom/instagram/pendingmedia/model/CreationFailure;LX/00WW;)V

    :goto_0
    invoke-static {p1}, LX/0FBZ;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "IGVideoUploadLifecycleListener"

    const-string v0, "upload sequence canceled with %s, %s"

    invoke-static {v1, v0, v2}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0amJ;->A08:LX/0PW0;

    iget-object v4, v0, LX/0PW0;->A01:LX/04vv;

    iget-wide v1, v0, LX/0PW0;->A00:J

    const-string v0, "flow_cancel"

    invoke-virtual {v4, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    invoke-static {p1}, LX/0633;->A0k(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "flow_cancel_reason"

    invoke-virtual {v4, v1, v2, v0, v3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, p1, v1, v2}, LX/058S;->A1B(Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;Ljava/lang/Throwable;J)V

    invoke-static {p1}, LX/0633;->A0k(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndCancel(JLjava/lang/String;)V

    iget-object v0, p0, LX/0amJ;->A05:LX/0UmH;

    invoke-virtual {v0}, LX/0UmH;->A01()V

    return-void

    :cond_0
    invoke-interface {v1, v3, v0}, LX/0Nhx;->Fvg(Lcom/instagram/pendingmedia/model/CreationFailure;LX/00WW;)V

    goto :goto_0
.end method

.method public final Eqv(Ljava/lang/Exception;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0amJ;->A08:LX/0PW0;

    iget-object v4, v0, LX/0PW0;->A01:LX/04vv;

    iget-wide v2, v0, LX/0PW0;->A00:J

    const-string v0, "upload_settings_fetch_fail"

    invoke-virtual {v4, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    invoke-static {p1}, LX/0633;->A0k(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "upload_settings_fetch_fail_reason"

    invoke-virtual {v4, v2, v3, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    const-string v1, "upload_settings_fetch_stacktrace"

    invoke-static {p1}, LX/0ebV;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Eqw(Ljava/util/Map;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "network"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_0

    const/16 v0, 0x38

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    iget-object v0, p0, LX/0amJ;->A0D:LX/00WW;

    iget-object v0, v0, LX/00WW;->A1R:LX/00XO;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    iput-object v1, v0, LX/00XO;->A0A:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0amJ;->A0T:Z

    iget-object v0, p0, LX/0amJ;->A08:LX/0PW0;

    iget-object v3, v0, LX/0PW0;->A01:LX/04vv;

    iget-wide v1, v0, LX/0PW0;->A00:J

    const-string v0, "upload_settings_fetch_success"

    invoke-virtual {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    return-void
.end method

.method public final FDG(F)V
    .locals 0

    return-void
.end method

.method public final FMD()V
    .locals 3

    iget-object v0, p0, LX/0amJ;->A0A:LX/0XGa;

    invoke-virtual {v0}, LX/0XGa;->A04()V

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "IGVideoUploadLifecycleListener"

    const-string v0, "transcode segment file cancelled: %s"

    invoke-static {v1, v0, v2}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final FME(Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0amJ;->A0A:LX/0XGa;

    invoke-virtual {v0}, LX/0XGa;->A04()V

    invoke-static {p1}, LX/0FBZ;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "IGVideoUploadLifecycleListener"

    const-string v0, "transcode segment file failed: %s, %s"

    invoke-static {v1, v0, v2}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final FMF(LX/0VEY;Ljava/lang/String;)V
    .locals 9

    iget-boolean v0, p0, LX/0amJ;->A0O:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0amJ;->A0E:LX/0Nhw;

    iget-object v4, p0, LX/0amJ;->A0D:LX/00WW;

    if-eqz p1, :cond_2

    iget v6, p1, LX/0VEY;->A00:I

    iget-object v0, p1, LX/0VEY;->A04:LX/0NX0;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    :cond_0
    iget-wide v0, p1, LX/0VEY;->A01:J

    :goto_0
    check-cast v5, LX/0Gd1;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v2, "segmentId"

    invoke-static {v2, v6}, LX/0114;->A0p(Ljava/lang/Object;I)LX/0pge;

    move-result-object v7

    const-string v2, "uploadProtocolId"

    invoke-static {v2, p2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    const-string v2, "segmentSize"

    invoke-static {v2, v0, v1}, LX/0633;->A10(Ljava/lang/Object;J)LX/0pge;

    move-result-object v1

    const-string v0, "segmentType"

    invoke-static {v0, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    const/4 v2, 0x3

    filled-new-array {v7, v6, v1, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "segment_transcode_start"

    invoke-virtual {v5, v4, v0, v1, v2}, LX/0Gd1;->Fvt(LX/00WW;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_1
    if-eqz p1, :cond_5

    iget-object v4, p0, LX/0amJ;->A0A:LX/0XGa;

    iget-object v0, p0, LX/0amJ;->A0B:LX/0Ume;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Ume;->A0N:LX/0TGU;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/0TGU;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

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
    invoke-static {v4}, LX/0XGa;->A02(LX/0XGa;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v4, LX/0XGa;->A06:LX/00WW;

    invoke-static {v3, p1, v0}, LX/0RZQ;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0VEY;LX/00WW;)LX/0ln3;

    move-result-object v0

    instance-of v0, v0, LX/0abq;

    if-nez v0, :cond_5

    iget-object v0, v4, LX/0XGa;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81144e000071f8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide v0, 0x2081144e000571faL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v3, p1}, LX/0XGa;->A06(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0VEY;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "maybeStartLanes failed; falling back to serial"

    const-string v0, "LayeredAudio"

    invoke-static {v0, v2, v1}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_5
    return-void
.end method

.method public final FMG(LX/0Wxp;LX/0VEY;Ljava/lang/String;)V
    .locals 33

    const/16 v22, 0x0

    move-object/from16 v11, p1

    move/from16 v0, v22

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    move-object/from16 v4, p0

    move-object/from16 v3, p2

    if-eqz p2, :cond_d

    iget-object v5, v4, LX/0amJ;->A0A:LX/0XGa;

    iget-object v0, v4, LX/0amJ;->A0B:LX/0Ume;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Ume;->A0N:LX/0TGU;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0TGU;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    :goto_0
    iget-object v7, v11, LX/0Wxp;->A0K:Ljava/io/File;

    const-string v21, "LayeredAudio"

    const/4 v0, 0x2

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_0
    move-object v2, v10

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v5, LX/0XGa;->A01:J

    iget-object v0, v5, LX/0XGa;->A02:LX/0QO3;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v5, v2, v3}, LX/0XGa;->A06(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0VEY;)V

    :cond_1
    iget-object v0, v5, LX/0XGa;->A03:Lcom/instagram/pendingmedia/model/LayeredAudioData;

    iput-boolean v1, v0, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0G:Z

    iget-object v0, v5, LX/0XGa;->A02:LX/0QO3;

    if-nez v0, :cond_2

    const-string v0, "render_quota_depleted"

    invoke-static {v5, v0}, LX/0XGa;->A01(LX/0XGa;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_2
    iget-object v2, v0, LX/0QO3;->A00:LX/0WeE;

    const-wide/16 v8, 0x0

    const/4 v6, 0x1

    const-wide/16 v0, 0x7530

    invoke-static {v5, v0, v1}, LX/0XGa;->A00(LX/0XGa;J)LX/0mJi;

    move-result-object v12

    instance-of v0, v12, LX/0abs;

    if-eqz v0, :cond_3

    check-cast v12, LX/0abs;

    iget-object v0, v12, LX/0abs;->A01:Ljava/lang/String;

    :goto_2
    invoke-static {v5, v0}, LX/0XGa;->A01(LX/0XGa;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    instance-of v0, v12, LX/0abw;

    if-eqz v0, :cond_4

    check-cast v12, LX/0abw;

    iget-object v0, v12, LX/0abw;->A00:Ljava/lang/String;

    goto :goto_2

    :goto_3
    if-nez v0, :cond_d

    goto/16 :goto_f

    :cond_4
    instance-of v0, v12, LX/0abt;

    if-eqz v0, :cond_b

    check-cast v12, LX/0abt;

    iget-object v0, v12, LX/0abt;->A03:Ljava/util/List;

    move-object/from16 v29, v0

    invoke-static/range {v29 .. v29}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v13

    if-eqz v13, :cond_c

    iget-object v0, v5, LX/0XGa;->A06:LX/00WW;

    iget-object v1, v0, LX/00WW;->A5C:Ljava/lang/String;

    const-string v0, "layered_"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_muxed.mp4"

    invoke-static {v13, v0, v1}, LX/0032;->A0l(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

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

    invoke-virtual {v2, v14}, LX/0WeE;->A03(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget-object v15, LX/0Wl1;->A00:LX/0Wl1;

    move-object/from16 v1, v20

    move-object/from16 v0, v29

    invoke-virtual {v15, v7, v1, v0}, LX/0Wl1;->A01(Ljava/io/File;Ljava/io/File;Ljava/util/List;)I

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->size()I

    move-result v1

    move-object/from16 v0, v20

    invoke-static {v0, v1, v6}, LX/0RZY;->A00(Ljava/io/File;II)Ljava/lang/String;

    move-result-object v7

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v15

    :try_start_2
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v15}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v13, v7}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v15}, LX/0WeE;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_5
    :try_start_3
    iget-object v1, v5, LX/0XGa;->A03:Lcom/instagram/pendingmedia/model/LayeredAudioData;

    invoke-static/range {v16 .. v17}, LX/0141;->A04(J)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0A:Ljava/lang/Long;

    if-eqz v7, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v2, v14}, LX/0WeE;->A02(Ljava/lang/String;)V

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

    invoke-static {v1}, LX/01E6;->A1N(Ljava/util/Iterator;)V

    goto :goto_8

    :cond_7
    if-eqz v7, :cond_8

    invoke-static {v13, v7}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1, v10}, LX/0WeE;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v5, v1}, LX/0XGa;->A01(LX/0XGa;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_8
    iget-object v1, v5, LX/0XGa;->A03:Lcom/instagram/pendingmedia/model/LayeredAudioData;

    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0B:Ljava/lang/String;

    iget-object v7, v5, LX/0XGa;->A03:Lcom/instagram/pendingmedia/model/LayeredAudioData;

    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->length()J

    move-result-wide v0

    iput-wide v0, v7, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A03:J

    iget-object v1, v5, LX/0XGa;->A03:Lcom/instagram/pendingmedia/model/LayeredAudioData;

    iget-object v12, v12, LX/0abt;->A02:Ljava/util/List;

    move/from16 v0, v22

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v12, v1, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0E:Ljava/util/List;

    iget-object v13, v5, LX/0XGa;->A03:Lcom/instagram/pendingmedia/model/LayeredAudioData;

    iput-boolean v6, v13, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0F:Z

    iget-wide v6, v3, LX/0VEY;->A02:J

    move-object/from16 v0, v20

    iput-object v0, v3, LX/0VEY;->A05:Ljava/io/File;

    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->length()J

    move-result-wide v0

    iput-wide v0, v3, LX/0VEY;->A02:J

    sub-long/2addr v0, v6

    iput-wide v0, v13, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A01:J

    iget-object v13, v5, LX/0XGa;->A03:Lcom/instagram/pendingmedia/model/LayeredAudioData;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v0, v5, LX/0XGa;->A01:J

    sub-long/2addr v6, v0

    iput-wide v6, v13, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A02:J

    const-string v0, "attached"

    invoke-virtual {v2, v0}, LX/0WeE;->A01(Ljava/lang/String;)V

    invoke-static {v12}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "streams"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v23

    const/4 v13, 0x0

    const-string v7, ","

    invoke-static {v7, v12}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "variants"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v24

    iget-object v0, v5, LX/0XGa;->A03:Lcom/instagram/pendingmedia/model/LayeredAudioData;

    iget-wide v0, v0, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "added_bytes"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v25

    const-string v6, "mixdown_bytes"

    move-wide/from16 v0, v18

    invoke-static {v6, v0, v1}, LX/058S;->A0v(Ljava/lang/Object;J)LX/0pge;

    move-result-object v26

    const-string v0, "lane_bytes"

    invoke-static {v0, v8, v9}, LX/058S;->A0v(Ljava/lang/Object;J)LX/0pge;

    move-result-object v27

    invoke-static/range {v20 .. v20}, LX/058S;->A0X(Ljava/io/File;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "muxed_bytes"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v28

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x7fa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v29

    iget-object v0, v5, LX/0XGa;->A03:Lcom/instagram/pendingmedia/model/LayeredAudioData;

    iget-object v6, v0, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0A:Ljava/lang/Long;

    const-string v1, "mux_ms"

    invoke-static {v1, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v30

    iget-wide v8, v0, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A02:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v1, "added_ms"

    invoke-static {v1, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v31

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0B:Ljava/lang/String;

    const-string v0, "muxed_path"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v32

    filled-new-array/range {v23 .. v32}, [LX/0pge;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0WeE;->A04([LX/0pge;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v10, v10}, LX/0WeE;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v12}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v2, v13, 0x1

    if-gez v13, :cond_9

    invoke-static {}, LX/0787;->A0K()V

    goto :goto_a

    :cond_9
    check-cast v6, Ljava/lang/String;

    const-string v0, "{"

    invoke-static {v2, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v9}, LX/01T4;->A1W(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move v13, v2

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

    iget-object v2, v5, LX/0XGa;->A03:Lcom/instagram/pendingmedia/model/LayeredAudioData;

    invoke-static/range {v16 .. v17}, LX/0141;->A04(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0A:Ljava/lang/Long;

    goto :goto_b

    :cond_b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v6

    goto :goto_b

    :cond_c
    const-string v0, "no lanes to mux"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v6

    :goto_b
    throw v6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "finish failed"

    move-object/from16 v0, v21

    invoke-static {v0, v2, v1}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {v2}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "unexpected_error_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0XGa;->A01(LX/0XGa;Ljava/lang/String;)V

    :cond_d
    :goto_c
    sget-object v12, LX/0WDb;->A00:LX/0WDb;

    iget-object v7, v4, LX/0amJ;->A0D:LX/00WW;

    iget-object v0, v4, LX/0amJ;->A0B:LX/0Ume;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0Ume;->A0N:LX/0TGU;

    if-eqz v0, :cond_14

    iget-object v6, v0, LX/0TGU;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    :goto_d
    const/4 v0, 0x2

    new-instance v5, LX/0ofZ;

    invoke-direct {v5, v4, v0}, LX/0ofZ;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v2, LX/0ofZ;

    invoke-direct {v2, v4, v0}, LX/0ofZ;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1e

    new-instance v0, LX/0Sqe;

    invoke-direct {v0, v4, v1}, LX/0Sqe;-><init>(Ljava/lang/Object;I)V

    move-object v13, v11

    move-object v14, v6

    move-object v15, v3

    move-object/from16 v16, v7

    move-object/from16 v17, v5

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    invoke-virtual/range {v12 .. v19}, LX/0WDb;->A00(LX/0Wxp;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0VEY;LX/00WW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0TWL;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-object v0, v4, LX/0amJ;->A0S:LX/0TWL;

    if-eqz v0, :cond_13

    iget-object v1, v0, LX/0TWL;->A01:Ljava/lang/String;

    :goto_e
    const-string v0, "exported"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iput-object v2, v4, LX/0amJ;->A0S:LX/0TWL;

    :cond_e
    :goto_f
    iget-object v2, v4, LX/0amJ;->A0B:LX/0Ume;

    if-eqz v2, :cond_f

    iget-object v1, v4, LX/0amJ;->A0D:LX/00WW;

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0Xee;->A06(LX/00WW;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v4, LX/0amJ;->A07:LX/0QZ2;

    iget-boolean v0, v4, LX/0amJ;->A0T:Z

    invoke-virtual {v1, v11, v2, v0}, LX/0QZ2;->A00(LX/0Wxp;LX/0Ume;Z)V

    :cond_f
    iget-wide v5, v4, LX/0amJ;->A0R:J

    iget-wide v0, v11, LX/0Wxp;->A0D:J

    add-long/2addr v5, v0

    iput-wide v5, v4, LX/0amJ;->A0R:J

    iget v0, v4, LX/0amJ;->A0Q:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0amJ;->A0Q:I

    iget-object v6, v4, LX/0amJ;->A0E:LX/0Nhw;

    iget-object v5, v4, LX/0amJ;->A0D:LX/00WW;

    iget-object v0, v11, LX/0Wxp;->A0H:LX/0WeC;

    invoke-interface {v6, v0, v5}, LX/0Nbv;->EGR(LX/0WeC;LX/00WW;)V

    iget-boolean v0, v4, LX/0amJ;->A0O:Z

    if-eqz v0, :cond_11

    iget-object v0, v5, LX/00WW;->A1g:Lcom/instagram/pendingmedia/model/SegmentData;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/SegmentData;->A00:Ljava/util/Set;

    iget-object v0, v11, LX/0Wxp;->A0K:Ljava/io/File;

    invoke-static {v0}, LX/012O;->A0z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_12

    iget v4, v3, LX/0VEY;->A00:I

    iget-object v0, v3, LX/0VEY;->A04:LX/0NX0;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    :cond_10
    iget-wide v1, v3, LX/0VEY;->A02:J

    :goto_10
    check-cast v6, LX/0Gd1;

    const-string v0, "segmentId"

    invoke-static {v0, v4}, LX/0114;->A0p(Ljava/lang/Object;I)LX/0pge;

    move-result-object v4

    const-string v0, "uploadProtocolId"

    move-object/from16 v3, p3

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const-string v0, "segmentSize"

    invoke-static {v0, v1, v2}, LX/0633;->A10(Ljava/lang/Object;J)LX/0pge;

    move-result-object v1

    const-string v0, "segmentType"

    invoke-static {v0, v10}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    const/4 v2, 0x3

    filled-new-array {v4, v3, v1, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "segment_transcode_success"

    invoke-virtual {v6, v5, v0, v1, v2}, LX/0Gd1;->Fvt(LX/00WW;Ljava/lang/String;Ljava/util/Map;I)V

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

.method public final FMH(Ljava/lang/Exception;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0FBZ;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "IGVideoUploadLifecycleListener"

    const-string v0, "transfer segment file failed: %s, %s"

    invoke-static {v1, v0, v2}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final FMJ(LX/0Wdx;Ljava/lang/String;)V
    .locals 8

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0amJ;->A0O:Z

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0amJ;->A0E:LX/0Nhw;

    iget-object v4, p0, LX/0amJ;->A0D:LX/00WW;

    iget v3, p1, LX/0Wdx;->A00:I

    iget-object v0, p1, LX/0Wdx;->A04:LX/0NX0;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    iget-wide v1, p1, LX/0Wdx;->A02:J

    check-cast v5, LX/0Gd1;

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "segmentId"

    invoke-static {v0, v3}, LX/0114;->A0p(Ljava/lang/Object;I)LX/0pge;

    move-result-object v6

    const-string v0, "uploadProtocolId"

    invoke-static {v0, p2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const-string v0, "segmentSize"

    invoke-static {v0, v1, v2}, LX/0633;->A10(Ljava/lang/Object;J)LX/0pge;

    move-result-object v1

    const-string v0, "segmentType"

    invoke-static {v0, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    const/4 v2, 0x3

    filled-new-array {v6, v3, v1, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "segment_transfer_start"

    invoke-virtual {v5, v4, v0, v1, v2}, LX/0Gd1;->Fvt(LX/00WW;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_0
    iget-object v0, p1, LX/0Wdx;->A05:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    return-void
.end method

.method public final FMK(LX/0R8E;LX/0Wdx;Ljava/lang/String;)V
    .locals 18

    const/4 v2, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/0amJ;->A0O:Z

    if-eqz v0, :cond_0

    iget-object v4, v1, LX/0amJ;->A0E:LX/0Nhw;

    iget-object v3, v1, LX/0amJ;->A0D:LX/00WW;

    iget-wide v6, v5, LX/0Wdx;->A03:J

    iget-object v0, v5, LX/0Wdx;->A05:Ljava/io/File;

    invoke-static {v0}, LX/012O;->A0z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v11

    iget v10, v5, LX/0Wdx;->A00:I

    iget-object v0, v5, LX/0Wdx;->A04:LX/0NX0;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    iget-wide v0, v5, LX/0Wdx;->A02:J

    check-cast v4, LX/0Gd1;

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v9, "segmentPath"

    const/16 v2, 0xf9

    invoke-static {v2}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6, v7}, LX/0633;->A10(Ljava/lang/Object;J)LX/0pge;

    move-result-object v12

    invoke-static {v9, v11}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v13

    const-string v2, "segmentId"

    invoke-static {v2, v10}, LX/0114;->A0p(Ljava/lang/Object;I)LX/0pge;

    move-result-object v14

    const-string v2, "uploadProtocolId"

    move-object/from16 v6, p3

    invoke-static {v2, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v15

    const/4 v2, 0x3

    const-string v6, "segmentSize"

    invoke-static {v6, v0, v1}, LX/0633;->A10(Ljava/lang/Object;J)LX/0pge;

    move-result-object v16

    const-string v0, "segmentType"

    invoke-static {v0, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v17

    filled-new-array/range {v12 .. v17}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "segment_transfer_success"

    invoke-virtual {v4, v3, v0, v1, v2}, LX/0Gd1;->Fvt(LX/00WW;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_0
    iget-object v0, v5, LX/0Wdx;->A05:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    return-void
.end method

.method public final FQ2(LX/0Ume;)V
    .locals 7

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/0amJ;->A0B:LX/0Ume;

    iget-object v0, p0, LX/0amJ;->A08:LX/0PW0;

    iget-object v5, v0, LX/0PW0;->A01:LX/04vv;

    iget-wide v2, v0, LX/0PW0;->A00:J

    iget-object v6, v0, LX/0PW0;->A03:LX/00WW;

    iget-object v0, v6, LX/00WW;->A5C:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {v5, v2, v3, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowStart(JLjava/lang/String;Z)V

    const-string v0, "flow_start"

    invoke-virtual {v5, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    iget-object v1, v6, LX/00WW;->A56:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, "empty"

    :cond_0
    invoke-static {}, LX/0kmv;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v3, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/00WW;->A5C:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, "empty"

    :cond_1
    const-string v0, "upload_id"

    invoke-virtual {v5, v2, v3, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, "empty"

    :cond_2
    const-string v0, "share_type"

    invoke-virtual {v5, v2, v3, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/00WW;->Dse()Z

    move-result v1

    const-string v0, "is_reels"

    invoke-virtual {v5, v2, v3, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    iget-boolean v1, v6, LX/00WW;->A6v:Z

    const-string v0, "use_oc_transcode"

    invoke-virtual {v5, v2, v3, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    iget-object v0, v6, LX/00WW;->A15:LX/0CoQ;

    if-eqz v0, :cond_3

    const/4 v4, 0x1

    :cond_3
    const-string v0, "has_oc_filter_model"

    invoke-virtual {v5, v2, v3, v0, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    invoke-static {v6}, LX/0DnL;->A05(LX/00WW;)Z

    move-result v1

    const/16 v0, 0x10e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v3, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    invoke-static {}, LX/01zs;->A00()LX/01zs;

    move-result-object v0

    iget-object v1, v0, LX/01zs;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/01zs;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0397;->A0c(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v4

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

.method public final FRv(Ljava/lang/Exception;)V
    .locals 13

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, LX/0amJ;->A02(Ljava/lang/Exception;)V

    invoke-static {p1}, LX/0FBZ;->A01(Ljava/lang/Throwable;)Lorg/apache/http/client/HttpResponseException;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/apache/http/client/HttpResponseException;->getStatusCode()I

    move-result v3

    goto :goto_0

    :cond_0
    const/4 v3, -0x1

    :goto_0
    :try_start_0
    iget-object v2, p0, LX/0amJ;->A0E:LX/0Nhw;

    iget-object v1, p0, LX/0amJ;->A0D:LX/00WW;

    sget-object v5, LX/0009;->A03:Ljava/lang/Integer;

    if-lez v3, :cond_1

    sget-object v6, LX/0009;->A07:Ljava/lang/Integer;

    :goto_1
    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    iget v10, p0, LX/0amJ;->A00:I

    add-int/lit8 v0, v10, 0x1

    iput v0, p0, LX/0amJ;->A00:I

    iget v0, p0, LX/0amJ;->A01:I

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
    invoke-static {p1}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const/4 v4, 0x0

    new-instance v3, LX/06E0;

    invoke-direct/range {v3 .. v12}, LX/06E0;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    invoke-interface {v2, v1, v3}, LX/0Nhw;->Fvf(LX/00WW;LX/06E0;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final FSM(LX/0Uq2;)V
    .locals 11

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0amJ;->A0R:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-lez v2, :cond_1

    iget-wide v4, p0, LX/0amJ;->A02:J

    iget-wide v6, p0, LX/0amJ;->A03:J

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
    iget-object v0, p1, LX/0Uq2;->A01:LX/0PX1;

    iget-object v0, v0, LX/0PX1;->A02:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R8E;

    iget-object v0, v0, LX/0R8E;->A08:Ljava/util/Collection;

    if-nez v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    invoke-static {v0, v2}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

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

    check-cast v0, LX/0Unf;

    iget-wide v0, v0, LX/0Unf;->A00:J

    add-long/2addr v9, v0

    goto :goto_2

    :cond_3
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v6

    iget-object v5, p0, LX/0amJ;->A0D:LX/00WW;

    iget-object v0, v5, LX/00WW;->A1R:LX/00XO;

    iget-object v1, v0, LX/00XO;->A07:Ljava/lang/Long;

    iget-object v0, p0, LX/0amJ;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-boolean v0, p0, LX/0amJ;->A0P:Z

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
    iget-object v0, p0, LX/0amJ;->A0M:Lkotlin/jvm/functions/Function0;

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

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "tailing_chunks"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v4, p0, LX/0amJ;->A0E:LX/0Nhw;

    invoke-interface/range {v4 .. v10}, LX/0Nhx;->Fvj(LX/00WW;Ljava/util/Map;JJ)V

    iget-object v1, p1, LX/0Uq2;->A00:LX/0N4T;

    sget-object v0, LX/0N4T;->A03:LX/0N4T;

    if-ne v1, v0, :cond_8

    iget-object v1, p0, LX/0amJ;->A05:LX/0UmH;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/0UmH;->A0C:Z

    if-nez v0, :cond_7

    iget-object v0, v1, LX/0UmH;->A06:Ljava/util/concurrent/CountDownLatch;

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
    iget-object v0, p0, LX/0amJ;->A08:LX/0PW0;

    iget-object v3, v0, LX/0PW0;->A01:LX/04vv;

    iget-wide v1, v0, LX/0PW0;->A00:J

    const-string v0, "flow_success"

    invoke-virtual {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    invoke-direct {p0}, LX/0amJ;->A00()V

    return-void
.end method

.method public final FXh()V
    .locals 5

    invoke-direct {p0}, LX/0amJ;->A01()V

    iget-boolean v0, p0, LX/0amJ;->A0O:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0amJ;->A0E:LX/0Nhw;

    iget-object v3, p0, LX/0amJ;->A0D:LX/00WW;

    const/4 v2, 0x0

    check-cast v4, LX/0Gd1;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "uploadProtocolId"

    invoke-static {v0, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const-string v0, "segmentType"

    invoke-static {v0, v2, v1}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const/4 v1, 0x3

    const-string v0, "segment_transcode_cancel"

    invoke-virtual {v4, v3, v0, v2, v1}, LX/0Gd1;->Fvt(LX/00WW;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_0
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "IGVideoUploadLifecycleListener"

    const-string v0, "transcode(s) canceled: %s"

    invoke-static {v1, v0, v2}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0amJ;->A08:LX/0PW0;

    iget-object v3, v0, LX/0PW0;->A01:LX/04vv;

    iget-wide v1, v0, LX/0PW0;->A00:J

    const-string v0, "transcode_cancel"

    invoke-virtual {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    return-void
.end method

.method public final FXj(Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;)V
    .locals 9

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/0amJ;->A01()V

    iget-boolean v0, p0, LX/0amJ;->A0O:Z

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/0amJ;->A0E:LX/0Nhw;

    iget-object v5, p0, LX/0amJ;->A0D:LX/00WW;

    iget-wide v0, p0, LX/0amJ;->A0R:J

    long-to-int v2, v0

    iget v1, p0, LX/0amJ;->A0Q:I

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    check-cast v6, LX/0Gd1;

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x3

    const-string v0, "bytesProduced"

    invoke-static {v0, v2}, LX/0114;->A0p(Ljava/lang/Object;I)LX/0pge;

    move-result-object v2

    const-string v0, "segmentsRendered"

    invoke-static {v0, v1}, LX/0114;->A0p(Ljava/lang/Object;I)LX/0pge;

    move-result-object v1

    const-string v0, "errorMsg"

    invoke-static {v0, v4, v2, v1}, LX/0029;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "segment_transcode_fail"

    invoke-virtual {v6, v5, v0, v1, v3}, LX/0Gd1;->Fvt(LX/00WW;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_0
    iget-object v0, p0, LX/0amJ;->A0D:LX/00WW;

    iget-object v0, v0, LX/00WW;->A53:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A1H(Ljava/io/File;)V

    :cond_1
    invoke-static {p1}, LX/0FBZ;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "IGVideoUploadLifecycleListener"

    const-string v0, "transcode(s) failed: %s, %s"

    invoke-static {v1, v0, v2}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0amJ;->A08:LX/0PW0;

    iget-object v4, v0, LX/0PW0;->A01:LX/04vv;

    iget-wide v2, v0, LX/0PW0;->A00:J

    const-string v0, "transcode_fail"

    invoke-virtual {v4, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    invoke-static {p1}, LX/0633;->A0k(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "transcode_fail_reason"

    invoke-virtual {v4, v2, v3, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, p1, v2, v3}, LX/058S;->A1B(Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;Ljava/lang/Throwable;J)V

    iget-object v0, p0, LX/0amJ;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0X(Lcom/instagram/common/session/UserSession;)LX/03yw;

    move-result-object v2

    invoke-static {p1}, LX/0FBZ;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v2, LX/03yw;->A03:LX/06he;

    iget-wide v7, v2, LX/03yw;->A00:J

    const v6, 0x31fc05cd

    const-string v5, ""

    invoke-virtual/range {v3 .. v8}, LX/06he;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, v2, LX/03yw;->A00:J

    iget-wide v7, v2, LX/03yw;->A02:J

    const v6, 0x1eee0ddf

    invoke-virtual/range {v3 .. v8}, LX/06he;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, v2, LX/03yw;->A02:J

    return-void
.end method

.method public final FXk(F)V
    .locals 4

    const-string v0, "transcode progress "

    invoke-static {v0, p1}, LX/0136;->A0t(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " : %s"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "IGVideoUploadLifecycleListener"

    invoke-static {v0, v2, v1}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, LX/0amJ;->A0D:LX/00WW;

    sget-object v2, LX/0AXH;->A06:LX/0AXH;

    float-to-double v0, p1

    invoke-virtual {v3, v2, v0, v1}, LX/00WW;->A0b(LX/0AXH;D)V

    return-void
.end method

.method public final FXl()V
    .locals 4

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0amJ;->A0G:Ljava/lang/Integer;

    iget-object v1, p0, LX/0amJ;->A07:LX/0QZ2;

    iget-boolean v0, p0, LX/0amJ;->A0T:Z

    invoke-virtual {v1, v0}, LX/0QZ2;->A01(Z)V

    iget-object v3, p0, LX/0amJ;->A0D:LX/00WW;

    sget-object v2, LX/0AXH;->A06:LX/0AXH;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v3, v2, v0, v1}, LX/00WW;->A0b(LX/0AXH;D)V

    iget-object v0, p0, LX/0amJ;->A08:LX/0PW0;

    iget-object v3, v0, LX/0PW0;->A01:LX/04vv;

    iget-wide v1, v0, LX/0PW0;->A00:J

    const-string v0, "transcode_skip"

    invoke-virtual {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    return-void
.end method

.method public final FXn(LX/0WPi;LX/0WdH;Z)V
    .locals 10

    iget-object v0, p0, LX/0amJ;->A0A:LX/0XGa;

    invoke-virtual {v0}, LX/0XGa;->A05()V

    iget-object v0, p0, LX/0amJ;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0amJ;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v8, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v9, LX/0WjC;->A00:LX/0WjC;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    monitor-enter v9

    :try_start_0
    sget-wide v0, LX/0WjC;->A04:J

    sub-long v3, v6, v0

    const-wide/32 v1, 0x1b7740

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    sget-object v0, LX/0WjC;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_0
    sput-wide v6, LX/0WjC;->A04:J

    sget-object v0, LX/0WjC;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v9

    :cond_1
    if-eqz p3, :cond_5

    iget-object v0, p0, LX/0amJ;->A06:LX/0I2Q;

    iget-object v0, v0, LX/0I2Q;->A06:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    iput-object v0, p0, LX/0amJ;->A0G:Ljava/lang/Integer;

    const-string v3, "Required value was null."

    if-eqz p1, :cond_7

    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A02:Ljava/util/EnumSet;

    iget-object v4, p0, LX/0amJ;->A0D:LX/00WW;

    invoke-virtual {v4}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0Fba;->A00(LX/00WW;)J

    iget v1, p1, LX/0WPi;->A05:I

    const/16 v0, 0x5a

    if-eq v1, v0, :cond_4

    const/16 v0, 0x10e

    if-eq v1, v0, :cond_4

    iget v2, p1, LX/0WPi;->A06:I

    iget v1, p1, LX/0WPi;->A04:I

    :goto_2
    iget-object v0, v4, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iput v2, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    iput v1, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    iget-wide v0, p1, LX/0WPi;->A09:J

    iput-wide v0, v4, LX/00WW;->A0T:J

    invoke-static {v4}, LX/0Fba;->A00(LX/00WW;)J

    :cond_2
    if-eqz p2, :cond_6

    iget-object v1, p0, LX/0amJ;->A07:LX/0QZ2;

    iget-boolean v0, p0, LX/0amJ;->A0T:Z

    invoke-virtual {v1, v0}, LX/0QZ2;->A01(Z)V

    iget v1, p2, LX/0WdH;->A0C:I

    iget v0, p2, LX/0WdH;->A0A:I

    invoke-virtual {v4, v1, v0}, LX/00WW;->A0V(II)V

    iget-object v0, v4, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v3, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    iget-object v0, p0, LX/0amJ;->A0H:Ljava/lang/String;

    iput-object v0, v4, LX/00WW;->A51:Ljava/lang/String;

    iput-object v5, v4, LX/00WW;->A50:Ljava/lang/String;

    if-eqz v3, :cond_3

    sget-object v0, LX/00BW;->A01:LX/00BW;

    sget-object v2, LX/0WLZ;->A00:LX/0WLZ;

    iget-object v0, p0, LX/0amJ;->A0F:LX/06H3;

    iget-object v1, v0, LX/06H3;->A05:Landroid/content/Context;

    iget-object v0, p0, LX/0amJ;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/0WLZ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0ZBQ;

    move-result-object v0

    invoke-static {v0, v3, v5}, LX/00BW;->A00(LX/0mq0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroid/util/Pair;

    move-result-object v3

    iget-object v2, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v2}, LX/0996;->A0R(Ljava/lang/Object;)V

    check-cast v2, Ljava/util/Map;

    iget-boolean v0, p0, LX/0amJ;->A0O:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "segmented"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-string v0, "|"

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0amJ;->A0E:LX/0Nhw;

    iget-object v0, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v1, v4, v2, v0}, LX/0mcC;->Fvm(LX/00WW;Ljava/lang/String;Ljava/util/Map;)V

    :goto_3
    iget-object v0, p0, LX/0amJ;->A08:LX/0PW0;

    iget-object v2, v0, LX/0PW0;->A01:LX/04vv;

    iget-wide v3, v0, LX/0PW0;->A00:J

    const-string v0, "transcode_start"

    invoke-virtual {v2, v3, v4, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    iget v0, p2, LX/0WdH;->A00:F

    float-to-double v6, v0

    const-string v5, "target_aspect_ratio"

    invoke-virtual/range {v2 .. v7}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;D)V

    const-string v1, "target_width"

    iget v0, p2, LX/0WdH;->A0C:I

    invoke-virtual {v2, v3, v4, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    const-string v1, "target_height"

    iget v0, p2, LX/0WdH;->A0A:I

    invoke-virtual {v2, v3, v4, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    const-string v1, "target_bitrate"

    invoke-virtual {p2}, LX/0WdH;->A00()I

    move-result v0

    invoke-virtual {v2, v3, v4, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    iget-object v0, p2, LX/0WdH;->A0J:LX/0lwj;

    invoke-interface {v0}, LX/0lwj;->C9h()F

    move-result v0

    float-to-double v6, v0

    const-string v5, "target_gop_size"

    invoke-virtual/range {v2 .. v7}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;D)V

    sget-object v0, LX/0WjD;->A01:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    const-string v0, "has_hw_av1_enc"

    invoke-virtual {v2, v3, v4, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    sget-object v0, LX/0WjD;->A04:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    const-string v0, "has_hw_hevc_enc"

    invoke-virtual {v2, v3, v4, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    sget-object v0, LX/0WjD;->A03:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    const-string v0, "has_hw_avc_enc"

    invoke-virtual {v2, v3, v4, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    sget-object v0, LX/0WjD;->A02:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    const-string v0, "has_hw_av1_hdr_enc"

    invoke-virtual {v2, v3, v4, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    sget-object v0, LX/0WjD;->A05:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    const-string v0, "has_hw_hevc_hdr_enc"

    invoke-virtual {v2, v3, v4, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0amJ;->A0E:LX/0Nhw;

    invoke-interface {v0, v4, v5, v5}, LX/0mcC;->Fvm(LX/00WW;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_3

    :cond_4
    iget v2, p1, LX/0WPi;->A04:I

    iget v1, p1, LX/0WPi;->A06:I

    goto/16 :goto_2

    :cond_5
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_6
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FXq(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0Ume;Ljava/util/List;Z)V
    .locals 18

    const/4 v2, 0x0

    move-object/from16 v9, p2

    move-object/from16 v6, p3

    invoke-static {v2, v6, v9}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Wxp;

    move-object/from16 v5, p0

    iget-object v3, v5, LX/0amJ;->A0D:LX/00WW;

    iget-wide v0, v4, LX/0Wxp;->A0E:J

    long-to-int v10, v0

    iget-wide v0, v4, LX/0Wxp;->A0F:J

    long-to-int v8, v0

    new-instance v0, LX/00cF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v10, v0, LX/00cF;->A01:I

    iput v8, v0, LX/00cF;->A00:I

    iput-object v0, v3, LX/00WW;->A1V:LX/00cF;

    iget v1, v4, LX/0Wxp;->A0A:I

    iget v0, v4, LX/0Wxp;->A08:I

    invoke-virtual {v3, v1, v0}, LX/00WW;->A0V(II)V

    iget-object v8, v5, LX/0amJ;->A05:LX/0UmH;

    monitor-enter v8

    :try_start_0
    iput-object v6, v8, LX/0UmH;->A05:Ljava/util/List;

    iput-boolean v7, v8, LX/0UmH;->A0C:Z

    new-instance v10, LX/0fHN;

    invoke-direct {v10, v8, v6}, LX/0fHN;-><init>(LX/0UmH;Ljava/util/List;)V

    iget-object v0, v8, LX/0UmH;->A09:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    iget-object v0, v8, LX/0UmH;->A0A:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_1

    iget-object v0, v8, LX/0UmH;->A08:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v10}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v1, LX/0jBE;

    invoke-direct {v1, v8, v10, v0}, LX/0jBE;-><init>(LX/0UmH;Ljava/lang/Runnable;Lkotlin/Unit;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v8, LX/0UmH;->A08:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    monitor-exit v8

    iget-object v1, v3, LX/00WW;->A1p:LX/00XR;

    iget-object v0, v4, LX/0Wxp;->A0N:Ljava/lang/String;

    iput-object v0, v1, LX/00XR;->A05:Ljava/lang/String;

    const/high16 v12, -0x40800000    # -1.0f

    :try_start_2
    iget-object v0, v4, LX/0Wxp;->A0K:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/0WDp;->A00:LX/0WDp;

    invoke-virtual {v0, v1}, LX/0WDp;->A00(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v12

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v11

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const v0, 0x30c02e76

    const-string v10, "IGVideoUploadLifecycleListener"

    invoke-virtual {v1, v10, v0}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v8

    if-eqz v8, :cond_2

    const-string v1, "message"

    const-string v0, "fps_extractor_error"

    invoke-static {v8, v1, v0, v11}, LX/0114;->A1H(LX/06dx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    const-string v0, "Error extracting fps"

    invoke-static {v10, v11, v0}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_3
    :goto_1
    iput v12, v3, LX/00WW;->A03:F

    iget-object v1, v4, LX/0Wxp;->A0H:LX/0WeC;

    iget-object v0, v1, LX/0WeC;->A0Z:Ljava/lang/String;

    iput-object v0, v3, LX/00WW;->A52:Ljava/lang/String;

    iget-wide v0, v1, LX/0WeC;->A0R:J

    iput-wide v0, v3, LX/00WW;->A0Q:J

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0Wxp;

    iget-object v1, v0, LX/0Wxp;->A0J:LX/0NX2;

    sget-object v0, LX/0NX2;->A06:LX/0NX2;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0NX2;->A05:LX/0NX2;

    if-ne v1, v0, :cond_4

    :cond_5
    :goto_2
    check-cast v8, LX/0Wxp;

    if-eqz v8, :cond_8

    iget-object v1, v8, LX/0Wxp;->A0H:LX/0WeC;

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/0WeC;->A0W:Ljava/lang/String;

    :goto_3
    iput-object v0, v3, LX/00WW;->A50:Ljava/lang/String;

    if-eqz v1, :cond_6

    iget-object v10, v1, LX/0WeC;->A0g:Ljava/util/Map;

    :cond_6
    iput-object v10, v3, LX/00WW;->A6D:Ljava/util/Map;

    iget-object v0, v5, LX/0amJ;->A0E:LX/0Nhw;

    invoke-interface {v0, v3}, LX/0mcC;->Fvn(LX/00WW;)V

    iget-object v10, v5, LX/0amJ;->A08:LX/0PW0;

    iget-object v12, v10, LX/0PW0;->A01:LX/04vv;

    iget-wide v13, v10, LX/0PW0;->A00:J

    const-string v0, "transcode_success"

    invoke-virtual {v12, v13, v14, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    const-string v1, "result_list_size"

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v12, v13, v14, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    invoke-static {v6}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Wxp;

    if-eqz v8, :cond_b

    iget v11, v8, LX/0Wxp;->A04:I

    iget v1, v8, LX/0Wxp;->A03:I

    const-string v0, "input_width"

    invoke-virtual {v12, v13, v14, v0, v11}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    const-string v0, "input_height"

    invoke-virtual {v12, v13, v14, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    const-string v15, "input_bitrate"

    iget-wide v0, v8, LX/0Wxp;->A0E:J

    move-wide/from16 v16, v0

    invoke-virtual/range {v12 .. v17}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;J)V

    iget-object v10, v10, LX/0PW0;->A03:LX/00WW;

    iget-object v0, v10, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A01:F

    float-to-int v1, v0

    const-string v0, "input_frame_rate"

    invoke-virtual {v12, v13, v14, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    invoke-static {v8, v12, v13, v14}, LX/0Wxp;->A00(LX/0Wxp;Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;J)V

    iget v0, v10, LX/00WW;->A03:F

    float-to-int v1, v0

    const-string v0, "output_frame_rate"

    invoke-virtual {v12, v13, v14, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    const-string v1, "target_frame_rate"

    iget v0, v8, LX/0Wxp;->A07:I

    invoke-virtual {v12, v13, v14, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    const-string v15, "frame_drop_percent"

    iget-wide v0, v8, LX/0Wxp;->A00:D

    move-wide/from16 v16, v0

    invoke-virtual/range {v12 .. v17}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;D)V

    iget-object v0, v8, LX/0Wxp;->A0H:LX/0WeC;

    iget-object v8, v0, LX/0WeC;->A0T:Landroid/media/MediaFormat;

    if-eqz v8, :cond_b

    const-string v1, "target_codec"

    invoke-static {v8}, LX/0534;->A0z(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    const-string v0, "unknown"

    :cond_7
    invoke-virtual {v12, v13, v14, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    const-string v1, "target_profile"

    goto :goto_4

    :cond_8
    move-object v1, v10

    :cond_9
    move-object v0, v10

    goto :goto_3

    :cond_a
    move-object v8, v10

    goto/16 :goto_2

    :goto_4
    :try_start_3
    const-string v0, "profile"

    invoke-virtual {v8, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    goto :goto_5
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    const/4 v0, -0x1

    :goto_5
    invoke-virtual {v12, v13, v14, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    const-string v1, "target_level"

    :try_start_4
    const-string v0, "level"

    invoke-virtual {v8, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    goto :goto_6
    :try_end_4
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    const/4 v0, -0x1

    :goto_6
    invoke-virtual {v12, v13, v14, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    :cond_b
    if-eqz p4, :cond_c

    iget-object v0, v5, LX/0amJ;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0X(Lcom/instagram/common/session/UserSession;)LX/03yw;

    move-result-object v8

    iget-object v11, v8, LX/03yw;->A03:LX/06he;

    iget-wide v0, v8, LX/03yw;->A00:J

    const v12, 0x31fc05cd

    const-string v10, ""

    invoke-virtual {v11, v0, v1, v12, v10}, LX/06he;->A08(JILjava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v8, LX/03yw;->A00:J

    iget-wide v0, v8, LX/03yw;->A02:J

    const v12, 0x1eee0ddf

    invoke-virtual {v11, v0, v1, v12, v10}, LX/06he;->A08(JILjava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v8, LX/03yw;->A02:J

    :cond_c
    invoke-static {v3}, LX/0Xee;->A06(LX/00WW;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v1, v5, LX/0amJ;->A07:LX/0QZ2;

    iget-boolean v0, v5, LX/0amJ;->A0T:Z

    invoke-virtual {v1, v4, v9, v0}, LX/0QZ2;->A00(LX/0Wxp;LX/0Ume;Z)V

    :cond_d
    invoke-direct {v5}, LX/0amJ;->A01()V

    iget-object v0, v5, LX/0amJ;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v10, LX/0WjC;->A00:LX/0WjC;

    iget-object v0, v5, LX/0amJ;->A0F:LX/06H3;

    iget-object v4, v0, LX/06H3;->A05:Landroid/content/Context;

    invoke-virtual {v3}, LX/00WW;->A0G()Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0xf

    new-instance v8, LX/0C21;

    invoke-direct {v8, v5, v0}, LX/0C21;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0WjC;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/Executor;

    const/16 v0, 0x8

    new-instance v1, LX/0osf;

    invoke-direct {v1, v0}, LX/0osf;-><init>(I)V

    sget-object v11, LX/0kBY;->A00:LX/0kBY;

    invoke-static {v10, v0}, LX/0534;->A1I(Ljava/lang/Object;I)LX/0kcg;

    move-result-object v12

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-instance v13, LX/0pDc;

    invoke-direct {v13, v1, v8, v9, v0}, LX/0pDc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :try_start_5
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_e
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0Wxp;

    iget-object v1, v0, LX/0Wxp;->A0J:LX/0NX2;

    sget-object v0, LX/0NX2;->A06:LX/0NX2;

    if-eq v1, v0, :cond_f

    sget-object v0, LX/0NX2;->A05:LX/0NX2;

    if-ne v1, v0, :cond_e

    :cond_f
    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    invoke-static {v8}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Wxp;

    move-object/from16 v10, p1

    if-eqz p1, :cond_13

    if-nez v9, :cond_11

    goto :goto_8

    :cond_11
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    sget-object v1, LX/0WjC;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v1, LX/0NLU;->A03:LX/0NLU;

    const-string v0, "check_pending"

    invoke-static {v1, v0}, LX/0WjC;->A00(LX/0NLU;Ljava/lang/String;)LX/0R3L;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/0pDc;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :cond_12
    :try_start_6
    new-instance v7, LX/0hZn;

    invoke-direct/range {v7 .. v13}, LX/0hZn;-><init>(Landroid/content/Context;LX/0Wxp;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    :try_start_7
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v1, LX/0NLU;->A03:LX/0NLU;

    const-string v0, "schedule_failed"

    invoke-static {v1, v0}, LX/0WjC;->A00(LX/0NLU;Ljava/lang/String;)LX/0R3L;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/0pDc;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_13
    sget-object v1, LX/0NLU;->A07:LX/0NLU;

    const-string v0, "no_composition"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    goto :goto_9

    :goto_8
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v1, LX/0NLU;->A07:LX/0NLU;

    const-string v0, "no_video_output"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    :goto_9
    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NLU;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, LX/0WjC;->A00(LX/0NLU;Ljava/lang/String;)LX/0R3L;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/0pDc;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_14
    sget-object v1, LX/0NLU;->A03:LX/0NLU;

    const-string v0, "segmented_output"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    goto :goto_9

    :goto_a
    return-void
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :catch_3
    move-exception v2

    const-string v1, "Failed to schedule export frame check"

    const-string v0, "IgExportFrameCheck"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_15
    return-void

    :catch_4
    move-exception v0

    :try_start_8
    invoke-virtual {v1, v2}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    throw v0
.end method

.method public final FXx(Ljava/lang/Exception;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0FBZ;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "IGVideoUploadLifecycleListener"

    const-string v0, "transfer(s) failed: %s, %s"

    invoke-static {v2, v0, v1}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const v0, 0x30c037cf

    invoke-virtual {v1, v2, v0}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "message"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0, p1}, LX/0114;->A1H(LX/06dx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v2, p0, LX/0amJ;->A08:LX/0PW0;

    const-string v1, "videolite_transfer_fail"

    invoke-static {}, LX/0YdW;->A00()LX/002z;

    move-result-object v0

    invoke-interface {v0, v1, p1}, LX/002z;->GYM(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, v2, LX/0PW0;->A01:LX/04vv;

    iget-wide v2, v2, LX/0PW0;->A00:J

    const-string v0, "transfer_fail"

    invoke-virtual {v4, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    const-string v1, "transfer_fail_reason"

    invoke-static {p1}, LX/0633;->A0k(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, p1, v2, v3}, LX/058S;->A1B(Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;Ljava/lang/Throwable;J)V

    return-void
.end method

.method public final FY1(F)V
    .locals 4

    iget-object v3, p0, LX/0amJ;->A0D:LX/00WW;

    sget-object v2, LX/0AXH;->A05:LX/0AXH;

    float-to-double v0, p1

    invoke-virtual {v3, v2, v0, v1}, LX/00WW;->A0b(LX/0AXH;D)V

    return-void
.end method

.method public final FY3()V
    .locals 5

    iget-object v4, p0, LX/0amJ;->A0E:LX/0Nhw;

    iget-object v3, p0, LX/0amJ;->A0D:LX/00WW;

    iget-object v0, p0, LX/0amJ;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0amJ;->A0G:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v1, "REGULAR"

    :goto_0
    const-string v0, "upload_transport"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, v3, v2, v0}, LX/0Nhx;->Fvi(LX/00WW;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0amJ;->A03:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0amJ;->A02:J

    iget-object v0, p0, LX/0amJ;->A08:LX/0PW0;

    iget-object v3, v0, LX/0PW0;->A01:LX/04vv;

    iget-wide v1, v0, LX/0PW0;->A00:J

    const-string v0, "transfer_start"

    invoke-virtual {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "NATIVE_TIGON_STREAMING"

    goto :goto_0
.end method

.method public final FY6(Ljava/util/Map;)V
    .locals 5

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0amJ;->A0O:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0amJ;->A0E:LX/0Nhw;

    iget-object v3, p0, LX/0amJ;->A0D:LX/00WW;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    check-cast v4, LX/0Gd1;

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "totalSegments"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0678;->A0p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const/4 v1, 0x3

    const-string v0, "segment_upload_end"

    invoke-virtual {v4, v3, v0, v2, v1}, LX/0Gd1;->Fvt(LX/00WW;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0amJ;->A02:J

    iget-object v0, p0, LX/0amJ;->A0D:LX/00WW;

    iget-object v0, v0, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/model/ClipInfo;->A00()J

    iget-object v0, p0, LX/0amJ;->A08:LX/0PW0;

    iget-object v3, v0, LX/0PW0;->A01:LX/04vv;

    iget-wide v1, v0, LX/0PW0;->A00:J

    const-string v0, "transfer_success"

    invoke-virtual {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    return-void
.end method

.method public final FaU(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/0amJ;->A0F:LX/06H3;

    iput-object p1, v0, LX/06H3;->A04:Ljava/util/List;

    invoke-static {p1}, LX/0117;->A06(Ljava/util/List;)I

    move-result v0

    iput v0, p0, LX/0amJ;->A01:I

    return-void
.end method

.method public final onFailure(Ljava/lang/Exception;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0amJ;->A02(Ljava/lang/Exception;)V

    invoke-direct {p0}, LX/0amJ;->A00()V

    iget-object v0, p0, LX/0amJ;->A05:LX/0UmH;

    invoke-virtual {v0}, LX/0UmH;->A01()V

    iget-object v0, p0, LX/0amJ;->A0D:LX/00WW;

    iget-object v3, v0, LX/00WW;->A5D:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    iget-object v0, v0, LX/00WW;->A1g:Lcom/instagram/pendingmedia/model/SegmentData;

    iget-object v2, v0, Lcom/instagram/pendingmedia/model/SegmentData;->A00:Ljava/util/Set;

    const/4 v1, 0x2

    new-instance v0, LX/0oxK;

    invoke-direct {v0, v3, v1}, LX/0oxK;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0Q89;->A0m(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    iget-object v0, p0, LX/0amJ;->A0D:LX/00WW;

    iget-object v7, v0, LX/00WW;->A5C:Ljava/lang/String;

    iget-wide v5, p0, LX/0amJ;->A0R:J

    iget v9, p0, LX/0amJ;->A0Q:I

    iget-boolean v8, p0, LX/0amJ;->A0O:Z

    iget-wide v3, p0, LX/0amJ;->A03:J

    iget-wide v1, p0, LX/0amJ;->A02:J

    const-string v0, "IGVideoUploadLifecycleListener{PendingMeida upload_id ="

    invoke-static {v0, v7}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    invoke-static {v0, v7}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
