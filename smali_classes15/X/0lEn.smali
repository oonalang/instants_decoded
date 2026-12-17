.class public final LX/0lEn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1EaL;


# static fields
.field public static final A05:Ljava/lang/String;


# instance fields
.field public A00:Landroid/app/job/JobScheduler;

.field public A01:Landroid/content/Context;

.field public A02:LX/0cIO;

.field public A03:Landroidx/work/impl/WorkDatabase;

.field public A04:LX/0cmV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "SystemJobScheduler"

    invoke-static {v0}, LX/0hqP;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0lEn;->A05:Ljava/lang/String;

    return-void
.end method

.method public static A00(Landroid/app/job/JobScheduler;Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "jobScheduler"
        }
    .end annotation

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p0}, Landroid/app/job/JobScheduler;->getAllPendingJobs()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v1, LX/0hcw;->A00:Ljava/lang/String;

    invoke-static {}, LX/0hqP;->A01()V

    const-string v0, "getAllPendingJobs() is not reliable on this device."

    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    const/4 p0, 0x0

    :cond_0
    return-object p0

    :cond_1
    invoke-static {v1}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    const-class v0, Landroidx/work/impl/background/systemjob/SystemJobService;

    new-instance v3, Landroid/content/ComponentName;

    invoke-direct {v3, p1, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/job/JobInfo;

    invoke-virtual {v1}, Landroid/app/job/JobInfo;->getService()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
.end method

.method public static A01(Landroid/app/job/JobScheduler;I)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "jobScheduler",
            "id"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/app/job/JobScheduler;->cancel(I)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {}, LX/0hqP;->A01()V

    sget-object v3, LX/0lEn;->A05:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-static {p1}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Exception while trying to cancel job (%d)"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public static A02(Landroid/content/Context;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_0

    invoke-static {p0}, LX/0hcw;->A00(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/job/JobScheduler;->cancelAll()V

    :cond_0
    const-string v0, "jobscheduler"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/job/JobScheduler;

    invoke-static {v2, p0}, LX/0lEn;->A00(Landroid/app/job/JobScheduler;Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/job/JobInfo;

    invoke-virtual {v0}, Landroid/app/job/JobInfo;->getId()I

    move-result v0

    invoke-static {v2, v0}, LX/0lEn;->A01(Landroid/app/job/JobScheduler;I)V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final A03(LX/0ihz;I)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "workSpec",
            "jobId"
        }
    .end annotation

    const-string v3, "Unable to schedule work ID "

    iget-object v0, p0, LX/0lEn;->A04:LX/0cmV;

    invoke-virtual {v0, p1, p2}, LX/0cmV;->A00(LX/0ihz;I)Landroid/app/job/JobInfo;

    move-result-object v1

    invoke-static {}, LX/0hqP;->A01()V

    sget-object v4, LX/0lEn;->A05:Ljava/lang/String;

    iget-object v2, p1, LX/0ihz;->A0O:Ljava/lang/String;

    :try_start_0
    iget-object v0, p0, LX/0lEn;->A00:Landroid/app/job/JobScheduler;

    invoke-virtual {v0, v1}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0hqP;->A01()V

    invoke-static {v3}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/0633;->A1K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-boolean v0, p1, LX/0ihz;->A0L:Z

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0ihz;->A0H:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/0ihz;->A0L:Z

    const-string v1, "Scheduling a non-expedited job (work ID %s)"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {}, LX/0hqP;->A01()V

    invoke-virtual {p0, p1, p2}, LX/0lEn;->A03(LX/0ihz;I)V

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/0hqP;->A01()V

    const-string v0, "Unable to schedule "

    invoke-static {v0, p1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0lEn;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/0lEn;->A03:Landroidx/work/impl/WorkDatabase;

    iget-object v0, p0, LX/0lEn;->A02:LX/0cIO;

    invoke-static {v2, v0, v1}, LX/0hcw;->A01(Landroid/content/Context;LX/0cIO;Landroidx/work/impl/WorkDatabase;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/0hqP;->A01()V

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0, v3}, LX/0534;->A0q(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final AYn(Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "workSpecId"
        }
    .end annotation

    iget-object v0, p0, LX/0lEn;->A01:Landroid/content/Context;

    iget-object v5, p0, LX/0lEn;->A00:Landroid/app/job/JobScheduler;

    invoke-static {v5, v0}, LX/0lEn;->A00(Landroid/app/job/JobScheduler;Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :catch_0
    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/job/JobInfo;

    const-string v3, "EXTRA_WORK_SPEC_ID"

    invoke-virtual {v4}, Landroid/app/job/JobInfo;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v2

    if-eqz v2, :cond_0

    :try_start_0
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "EXTRA_WORK_SPEC_GENERATION"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Landroid/app/job/JobInfo;->getId()I

    move-result v0

    invoke-static {v7, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {}, LX/0hqP;->A01()V

    invoke-static {v5, v0}, LX/0lEn;->A01(Landroid/app/job/JobScheduler;I)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0lEn;->A03:Landroidx/work/impl/WorkDatabase;

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    iget-object v0, v0, Landroidx/work/impl/WorkDatabase_Impl;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/11yj;

    check-cast v1, LX/0lHo;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0lHo;->A01:LX/07yt;

    const/4 v0, 0x3

    invoke-static {v1, p1, v0}, LX/0va4;->A01(LX/07yt;Ljava/lang/String;I)V

    :cond_3
    return-void
.end method

.method public final DkY()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final varargs G0b([LX/0ihz;)V
    .locals 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "workSpecs"
        }
    .end annotation

    iget-object v9, p0, LX/0lEn;->A03:Landroidx/work/impl/WorkDatabase;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v10, LX/0WBW;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, LX/0WBW;->A00:Landroidx/work/impl/WorkDatabase;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    array-length v8, p1

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v8, :cond_3

    aget-object v6, p1, v7

    invoke-virtual {v9}, LX/07yt;->A0J()V

    :try_start_0
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->A0R()LX/1Glm;

    move-result-object v0

    iget-object v4, v6, LX/0ihz;->A0O:Ljava/lang/String;

    invoke-interface {v0, v4}, LX/1Glm;->Ded(Ljava/lang/String;)LX/0ihz;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, "Skipping scheduling "

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    :try_start_1
    iget-object v1, v0, LX/0ihz;->A0F:LX/0UIg;

    sget-object v0, LX/0UIg;->A04:LX/0UIg;

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0hqP;->A01()V

    sget-object v2, LX/0lEn;->A05:Ljava/lang/String;

    invoke-static {v3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " because it is no longer enqueued"

    invoke-static {v0, v2, v1}, LX/0633;->A1K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_3

    :cond_1
    invoke-static {v6}, LX/0Yh9;->A00(LX/0ihz;)LX/0ddS;

    move-result-object v1

    move-object v0, v9

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    iget-object v11, v0, Landroidx/work/impl/WorkDatabase_Impl;->A03:LX/14dz;

    invoke-interface {v11}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11yj;

    check-cast v0, LX/0lHo;

    iget-object v12, v1, LX/0ddS;->A01:Ljava/lang/String;

    iget v3, v1, LX/0ddS;->A00:I

    iget-object v2, v0, LX/0lHo;->A01:LX/07yt;

    const/4 v1, 0x0

    new-instance v0, LX/0va2;

    invoke-direct {v0, v3, v12, v1}, LX/0va2;-><init>(ILjava/lang/String;I)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/07yt;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YPi;

    if-eqz v0, :cond_2

    iget v5, v0, LX/0YPi;->A01:I

    :goto_1
    invoke-virtual {p0, v6, v5}, LX/0lEn;->A03(LX/0ihz;I)V

    goto :goto_3

    :cond_2
    iget-object v4, v10, LX/0WBW;->A00:Landroidx/work/impl/WorkDatabase;

    const/4 v0, 0x4

    new-instance v2, LX/0uAK;

    invoke-direct {v2, v10, v0}, LX/0uAK;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-instance v0, LX/0vAN;

    invoke-direct {v0, v2, v1}, LX/0vAN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/07yt;->A02(LX/07yt;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    new-instance v4, LX/0YPi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/0YPi;->A02:Ljava/lang/String;

    iput v3, v4, LX/0YPi;->A00:I

    iput v5, v4, LX/0YPi;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v11}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/11yj;

    check-cast v3, LX/0lHo;

    iget-object v2, v3, LX/0lHo;->A01:LX/07yt;

    const/4 v1, 0x5

    new-instance v0, LX/0va1;

    invoke-direct {v0, v1, v4, v3}, LX/0va1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A09(LX/07yt;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :goto_2
    invoke-static {}, LX/0hqP;->A01()V

    sget-object v2, LX/0lEn;->A05:Ljava/lang/String;

    invoke-static {v3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " because it\'s no longer in the DB"

    invoke-static {v0, v2, v1}, LX/0633;->A1K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :goto_3
    invoke-virtual {v9}, LX/07yt;->A0L()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v9}, LX/07yt;->A03(LX/07yt;)V

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v9}, LX/07yt;->A03(LX/07yt;)V

    throw v0

    :cond_3
    return-void
.end method
