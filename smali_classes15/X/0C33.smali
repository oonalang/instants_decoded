.class public final LX/0C33;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0C33;->$t:I

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0C33;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p4, p0, LX/0C33;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/0C33;->A00:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LX/0C33;->$t:I

    iput-object p2, p0, LX/0C33;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0C33;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0C33;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/0C33;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    if-nez v2, :cond_0

    iget-object v1, p0, LX/0C33;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/0C33;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    iput-object v2, p0, LX/0C33;->A00:Ljava/lang/Object;

    :cond_0
    sget-wide v0, LX/0Rj0;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0Rj0;->A00(Lcom/instagram/feed/media/Media;J)LX/0DPs;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v2, p0, LX/0C33;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aH1;

    iget-object v1, p0, LX/0C33;->A02:Ljava/lang/Object;

    check-cast v1, LX/0lip;

    iget-object v0, p0, LX/0C33;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ldr;

    invoke-static {v1, v0, v2}, LX/0VMj;->A01(LX/0lip;LX/0ldr;LX/0aH1;)LX/0aH1;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v1, p0, LX/0C33;->A02:Ljava/lang/Object;

    check-cast v1, LX/0dBD;

    iget-object v0, p0, LX/0C33;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aH1;

    invoke-static {v1, v0}, LX/0als;->A00(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v1, p0, LX/0C33;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lDy;

    iget-object v0, p0, LX/0C33;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0C33;->A00:Ljava/lang/Object;

    check-cast v7, LX/0dqk;

    const-string v3, "Ignoring setProgressAsync(...). WorkSpec ("

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0hqP;->A01()V

    sget-object v5, LX/0lDy;->A02:Ljava/lang/String;

    iget-object v4, v1, LX/0lDy;->A00:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v4}, LX/07yt;->A0J()V

    :try_start_0
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->A0R()LX/1Glm;

    move-result-object v0

    invoke-interface {v0, v2}, LX/1Glm;->Ded(Ljava/lang/String;)LX/0ihz;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0ihz;->A0F:LX/0UIg;

    sget-object v0, LX/0UIg;->A06:LX/0UIg;

    if-ne v1, v0, :cond_4

    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/0WNo;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0WNo;->A01:Ljava/lang/String;

    iput-object v7, v6, LX/0WNo;->A00:LX/0dqk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    move-object v0, v4

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    iget-object v0, v0, Landroidx/work/impl/WorkDatabase_Impl;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/15zj;

    check-cast v3, LX/00KM;

    iget-object v2, v3, LX/00KM;->A01:LX/07yt;

    const/4 v1, 0x7

    new-instance v0, LX/0va1;

    invoke-direct {v0, v1, v6, v3}, LX/0va1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A09(LX/07yt;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0hqP;->A01()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") is not in a RUNNING state."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    invoke-virtual {v4}, LX/07yt;->A0L()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v4}, LX/07yt;->A03(LX/07yt;)V

    const/4 v0, 0x0

    return-object v0

    :cond_5
    :try_start_2
    const-string v1, "Calls to setProgressAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-static {}, LX/0hqP;->A01()V

    const-string v0, "Error updating Worker progress"

    invoke-static {v5, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v4}, LX/07yt;->A03(LX/07yt;)V

    throw v0

    :cond_6
    iget-object v0, p0, LX/0C33;->A02:Ljava/lang/Object;

    check-cast v0, LX/0C5K;

    iget-object v3, p0, LX/0C33;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SvM;

    iget-object v2, v0, LX/0C5K;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ZCm;

    instance-of v0, v2, LX/0E5j;

    if-eqz v0, :cond_7

    move-object v1, v2

    check-cast v1, LX/0E5j;

    iget-object v0, v1, LX/0E5j;->A00:LX/0SvN;

    if-nez v0, :cond_8

    :try_start_4
    iget-object v0, v1, LX/0E5j;->A02:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/0SvM;->FhC(Ljava/lang/String;)V

    goto :goto_1
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_0

    :cond_7
    instance-of v0, v2, LX/0551;

    if-eqz v0, :cond_9

    move-object v0, v2

    check-cast v0, LX/0551;

    iget-object v0, v0, LX/0551;->A00:LX/0SvN;

    if-eqz v0, :cond_9

    :cond_8
    invoke-interface {v0, v2}, LX/0SvN;->EcB(LX/0ZCm;)V

    :catch_0
    :cond_9
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
