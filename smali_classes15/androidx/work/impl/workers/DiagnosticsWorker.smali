.class public final Landroidx/work/impl/workers/DiagnosticsWorker;
.super Landroidx/work/Worker;
.source ""


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    return-void
.end method


# virtual methods
.method public final A01()LX/0Xm8;
    .locals 9

    const-string v0, "doWork"

    invoke-static {p0, v0}, LX/0EkZ;->A01(LX/0ijQ;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ijQ;->mAppContext:Landroid/content/Context;

    invoke-static {v0}, LX/0E6f;->A00(Landroid/content/Context;)LX/0E6f;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0E6f;->A04:Landroidx/work/impl/WorkDatabase;

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->A0R()LX/1Glm;

    move-result-object v8

    check-cast v1, Landroidx/work/impl/WorkDatabase_Impl;

    iget-object v0, v1, Landroidx/work/impl/WorkDatabase_Impl;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/11yk;

    iget-object v0, v1, Landroidx/work/impl/WorkDatabase_Impl;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/15zk;

    iget-object v0, v1, Landroidx/work/impl/WorkDatabase_Impl;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/11yj;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/32 v2, 0x5265c00

    sub-long/2addr v0, v2

    check-cast v8, LX/0lIO;

    iget-object v3, v8, LX/0lIO;->A02:LX/07yt;

    const/4 v7, 0x0

    new-instance v2, LX/0A9b;

    invoke-direct {v2, v0, v1, v7}, LX/0A9b;-><init>(JI)V

    invoke-static {v3, v2}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/07yt;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget-object v2, v8, LX/0lIO;->A02:LX/07yt;

    const/16 v1, 0x8

    new-instance v0, LX/0vAz;

    invoke-direct {v0, v1}, LX/0vAz;-><init>(I)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/07yt;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v1, v8, LX/0lIO;->A02:LX/07yt;

    new-instance v0, LX/0vAZ;

    invoke-direct {v0, v7}, LX/0vAZ;-><init>(I)V

    invoke-static {v1, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/07yt;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0hqP;->A01()V

    invoke-static {}, LX/0hqP;->A01()V

    invoke-static {v4, v6, v5, v3}, LX/0e2m;->A00(LX/11yj;LX/11yk;LX/15zk;Ljava/util/List;)V

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0hqP;->A01()V

    invoke-static {}, LX/0hqP;->A01()V

    invoke-static {v4, v6, v5, v2}, LX/0e2m;->A00(LX/11yj;LX/11yk;LX/15zk;Ljava/util/List;)V

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0hqP;->A01()V

    invoke-static {}, LX/0hqP;->A01()V

    invoke-static {v4, v6, v5, v1}, LX/0e2m;->A00(LX/11yj;LX/11yk;LX/15zk;Ljava/util/List;)V

    :cond_2
    new-instance v0, LX/0E6H;

    invoke-direct {v0}, LX/0E6H;-><init>()V

    invoke-static {p0}, LX/0EkZ;->A00(LX/0ijQ;)V

    return-object v0
.end method
