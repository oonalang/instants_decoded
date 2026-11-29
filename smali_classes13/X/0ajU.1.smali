.class public final LX/0ajU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/util/List;

.field public A04:Lcom/facebook/msys/mci/AuthData;


# direct methods
.method public static final A00(Lcom/facebook/msys/mci/AuthData;LX/0ajU;Ljava/lang/String;I)V
    .locals 3

    monitor-enter p1

    :try_start_0
    iget-object v2, p1, LX/0ajU;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eq v2, v0, :cond_0

    const/4 v1, 0x1

    iput-object p0, p1, LX/0ajU;->A04:Lcom/facebook/msys/mci/AuthData;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p1, LX/0ajU;->A02:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p1

    if-eqz v1, :cond_1

    sget-object v1, LX/0aE1;->A00:LX/0gaw;

    if-eqz v1, :cond_1

    check-cast v1, LX/0bLy;

    const-string v0, "auth_data_load"

    invoke-static {v1, v0}, LX/0bLy;->A01(LX/0bLy;Ljava/lang/String;)V

    iget-object v0, v1, LX/0bLy;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->appMarker()LX/0m1A;

    move-result-object v1

    const-string v0, "eimu_source"

    invoke-interface {v2, v1, v0, p2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->markerAnnotate(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->appMarker()LX/0m1A;

    move-result-object v1

    const-string v0, "eimu_fetch_attempts"

    invoke-interface {v2, v1, v0, p3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->markerAnnotate(LX/0m1A;Ljava/lang/String;I)V

    :cond_1
    const/4 v0, 0x0

    invoke-direct {p1, v0}, LX/0ajU;->A02(Ljava/lang/Exception;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0
.end method

.method public static final A01(LX/0ajU;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget v2, p0, LX/0ajU;->A00:I

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/0ajU;->A00:I

    iget-object v1, p0, LX/0ajU;->A02:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v1, v4, :cond_0

    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    if-eqz v0, :cond_1

    const-string v1, "AuthData loading canceled"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, LX/0ajU;->A02(Ljava/lang/Exception;)V

    return-void

    :cond_1
    const/4 v0, 0x3

    const-string v3, "AuthDataLoader"

    if-lt v2, v0, :cond_2

    const-string v0, "Exhausted 3 attempts to fetch EIMU, falling back to EIMU=0"

    invoke-static {v3, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ajU;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0jdQ;->A00(Lcom/instagram/common/session/UserSession;)Lcom/facebook/msys/mci/AuthData;

    move-result-object v1

    const-string v0, "fallback_zero"

    invoke-static {v1, p0, v0, v2}, LX/0ajU;->A00(Lcom/facebook/msys/mci/AuthData;LX/0ajU;Ljava/lang/String;I)V

    return-void

    :cond_2
    add-int/lit8 v2, v2, 0x1

    const-string v0, "Fetching EIMU attempt "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/3"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-instance v3, LX/0fAd;

    invoke-direct {v3, p0, v0}, LX/0fAd;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0ajU;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0CIO;->A01:LX/0PjL;

    const/4 v0, -0x2

    invoke-static {v2, v1, v0}, LX/0NNz;->A00(Lcom/instagram/common/session/UserSession;LX/04nu;I)LX/06mh;

    move-result-object v1

    invoke-virtual {v1, v4}, LX/06mj;->A07(Ljava/lang/Integer;)V

    const/16 v0, 0x2a1

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/06mj;->A0H:Ljava/lang/String;

    invoke-virtual {v1}, LX/06mi;->A0J()LX/04og;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0CsX;

    invoke-direct {v0, v3, v1}, LX/0CsX;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/04og;->A00:LX/06mr;

    const v0, 0x264b57b2

    invoke-static {v2, v0}, LX/06ev;->A04(LX/06ex;I)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private final A02(Ljava/lang/Exception;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/0ajU;->A04:Lcom/facebook/msys/mci/AuthData;

    iget-object v1, p0, LX/0ajU;->A03:Ljava/util/List;

    invoke-static {v1}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07xo;

    invoke-interface {v0, v2, p1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final A03(LX/07xo;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0ajU;->A03:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/0ajU;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0ajU;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0aE1;->A00:LX/0gaw;

    if-eqz v1, :cond_0

    check-cast v1, LX/0bLy;

    const-string v0, "auth_data_load"

    invoke-static {v1, v0}, LX/0bLy;->A02(LX/0bLy;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const-string v1, "AuthData loading canceled"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-direct {p0, v0}, LX/0ajU;->A02(Ljava/lang/Exception;)V

    return-void

    :cond_3
    sget-object v1, LX/06du;->A01:LX/06dt;

    iget-object v2, p0, LX/0ajU;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0F0g;->A00:LX/0dbF;

    invoke-virtual {v1, v2, v0}, LX/06dt;->A02(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x27f57c32

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    const-string v1, "AuthDataLoader"

    if-eqz v0, :cond_5

    const-string v0, "EIMU already available, skipping load"

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0jdQ;->A00(Lcom/instagram/common/session/UserSession;)Lcom/facebook/msys/mci/AuthData;

    move-result-object v1

    const/16 v0, 0x10a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p0, v0, v3}, LX/0ajU;->A00(Lcom/facebook/msys/mci/AuthData;LX/0ajU;Ljava/lang/String;I)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const-string v0, "EIMU not available, starting load"

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0ajU;->A01(LX/0ajU;)V

    :cond_6
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
