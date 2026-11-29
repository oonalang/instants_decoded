.class public final Lcom/instagram/pendingmedia/model/PublishState;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lcom/instagram/common/json/kserializer/common/JsonTypeKSerializer;
.end annotation


# static fields
.field public static final A0E:[LX/14ze;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:LX/00XG;

.field public A04:Lcom/instagram/pendingmedia/model/RetryCounters;

.field public A05:Lcom/instagram/pendingmedia/model/Status;

.field public A06:Lcom/instagram/pendingmedia/model/Status;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public volatile A0B:J

.field public volatile A0C:Lcom/instagram/pendingmedia/model/CreationFailure;

.field public volatile A0D:Lcom/instagram/pendingmedia/model/Status;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const/4 v3, 0x0

    const/16 v0, 0x2b

    invoke-static {v0}, LX/0Gsm;->A00(I)LX/14ze;

    move-result-object v1

    const/16 v0, 0x2c

    invoke-static {v0}, LX/0Gsm;->A00(I)LX/14ze;

    move-result-object v2

    const/16 v0, 0x2d

    invoke-static {v0}, LX/0Gsm;->A00(I)LX/14ze;

    move-result-object v11

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v12, v3

    filled-new-array/range {v1 .. v12}, [LX/14ze;

    move-result-object v0

    sput-object v0, Lcom/instagram/pendingmedia/model/PublishState;->A0E:[LX/14ze;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v7, 0x0

    sget-object v6, Lcom/instagram/pendingmedia/model/Status;->A04:Lcom/instagram/pendingmedia/model/Status;

    new-instance v5, Lcom/instagram/pendingmedia/model/RetryCounters;

    invoke-direct {v5}, Lcom/instagram/pendingmedia/model/RetryCounters;-><init>()V

    const-wide/16 v3, -0x1

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v6, p0, Lcom/instagram/pendingmedia/model/PublishState;->A0D:Lcom/instagram/pendingmedia/model/Status;

    iput-object v7, p0, Lcom/instagram/pendingmedia/model/PublishState;->A05:Lcom/instagram/pendingmedia/model/Status;

    iput-wide v3, p0, Lcom/instagram/pendingmedia/model/PublishState;->A00:J

    iput-boolean v2, p0, Lcom/instagram/pendingmedia/model/PublishState;->A0A:Z

    iput-boolean v2, p0, Lcom/instagram/pendingmedia/model/PublishState;->A08:Z

    iput-wide v0, p0, Lcom/instagram/pendingmedia/model/PublishState;->A02:J

    iput-wide v0, p0, Lcom/instagram/pendingmedia/model/PublishState;->A01:J

    iput-wide v0, p0, Lcom/instagram/pendingmedia/model/PublishState;->A0B:J

    iput-object v5, p0, Lcom/instagram/pendingmedia/model/PublishState;->A04:Lcom/instagram/pendingmedia/model/RetryCounters;

    iput-object v7, p0, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/CreationFailure;

    iput-object v6, p0, Lcom/instagram/pendingmedia/model/PublishState;->A06:Lcom/instagram/pendingmedia/model/Status;

    new-instance v0, LX/00XG;

    invoke-direct {v0}, LX/00XG;-><init>()V

    iput-object v0, p0, Lcom/instagram/pendingmedia/model/PublishState;->A03:LX/00XG;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/instagram/pendingmedia/model/PublishState;->A0B:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A01()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, Lcom/instagram/pendingmedia/model/PublishState;->A06:Lcom/instagram/pendingmedia/model/Status;

    iget-object v2, p0, Lcom/instagram/pendingmedia/model/PublishState;->A0D:Lcom/instagram/pendingmedia/model/Status;

    const-string v0, "from "

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " to "

    invoke-static {v2, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final declared-synchronized A02(J)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-wide p1, p0, Lcom/instagram/pendingmedia/model/PublishState;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A03(Lcom/instagram/pendingmedia/model/Status;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/pendingmedia/model/PublishState;->A06:Lcom/instagram/pendingmedia/model/Status;

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A02:Lcom/instagram/pendingmedia/model/Status;

    if-ne p1, v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/instagram/pendingmedia/model/PublishState;->A00:J

    :cond_0
    iget-object v0, p0, Lcom/instagram/pendingmedia/model/PublishState;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/instagram/pendingmedia/model/PublishState;->A03:LX/00XG;

    invoke-virtual {v0}, LX/00XG;->A00()V

    return-void
.end method

.method public final declared-synchronized A04(Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-boolean p1, p0, Lcom/instagram/pendingmedia/model/PublishState;->A09:Z

    iget-object v0, p0, Lcom/instagram/pendingmedia/model/PublishState;->A03:LX/00XG;

    invoke-virtual {v0}, LX/00XG;->A00()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A05()Z
    .locals 1

    iget-object v0, p0, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/CreationFailure;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0QGM;->A02(Lcom/instagram/pendingmedia/model/ErrorType;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final declared-synchronized A06()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/instagram/pendingmedia/model/PublishState;->A09:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
