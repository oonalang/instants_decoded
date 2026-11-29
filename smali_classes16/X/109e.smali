.class public final LX/109e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final A04:Ljava/lang/String;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/0EUa;

.field public A03:LX/0dJo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "ForceStopRunnable"

    invoke-static {v0}, LX/0npE;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/109e;->A04:Ljava/lang/String;

    return-void
.end method

.method public static A00(Landroid/content/Context;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    const-string v0, "alarm"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/AlarmManager;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    const/high16 v3, 0x8000000

    if-lt v1, v0, :cond_0

    const/high16 v3, 0xa000000

    :cond_0
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-class v1, Landroidx/work/impl/utils/ForceStopRunnable$BroadcastReceiver;

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v0, "ACTION_FORCE_STOP_RESCHEDULE"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v0, -0x1

    invoke-static {p0, v0, v2, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide v0, 0x496cebb800L

    add-long/2addr v2, v0

    if-eqz v5, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v2, v3, v4}, Landroid/app/AlarmManager;->setExact(IJLandroid/app/PendingIntent;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    :try_start_0
    iget-object v0, p0, LX/109e;->A02:LX/0EUa;

    iget-object v1, v0, LX/0EUa;->A02:LX/0lyH;

    iget-object v0, v1, LX/0lyH;->A05:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/0npE;->A01()V

    :cond_0
    iget-object v4, p0, LX/109e;->A01:Landroid/content/Context;

    const-class v0, Landroid/os/UserManager;

    invoke-virtual {v4, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/UserManager;

    invoke-virtual {v0}, Landroid/os/UserManager;->isUserUnlocked()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "WorkManager can\'t be accessed from direct boot, because credential encrypted storage isn\'t accessible.\nDon\'t access or initialize WorkManager from directBootAware components. See https://developer.android.com/training/articles/direct-boot"

    invoke-static {}, LX/0npE;->A01()V

    sget-object v0, LX/109e;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    :goto_0
    throw v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :catch_0
    :cond_1
    :goto_1
    const/4 v7, 0x0

    :try_start_1
    const-string v1, "androidx.work.workdb"

    invoke-virtual {v4, v1}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0npE;->A01()V

    invoke-virtual {v4, v1}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-static {v0, v1}, LX/0061;->A0n(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    sget-object v10, LX/0kWl;->A01:[Ljava/lang/String;

    const/4 v5, 0x3

    invoke-static {v5}, LX/0I9B;->A0P(I)I
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-result v0

    invoke-static {v0}, LX/0174;->A02(I)I

    move-result v0

    :try_start_2
    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    const/4 v2, 0x0

    :cond_2
    aget-object v9, v10, v2

    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    iget-object v1, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v5, :cond_2

    invoke-static {v8, v6, v3}, LX/0126;->A0k(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0npE;->A01()V

    sget-object v1, LX/0kWl;->A00:Ljava/lang/String;

    const-string v0, "Over-writing contents of "

    invoke-static {v0, v2}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    invoke-virtual {v3, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    invoke-static {}, LX/0npE;->A01()V

    goto :goto_2
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_5
    :try_start_3
    invoke-static {}, LX/0npE;->A01()V

    sget-object v3, LX/109e;->A04:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v1, p0, LX/109e;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/109e;->A02:LX/0EUa;

    iget-object v5, v0, LX/0EUa;->A04:Landroidx/work/impl/WorkDatabase;

    invoke-static {v1}, LX/0nnT;->A00(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    move-result-object v10

    invoke-static {v10, v1}, LX/0ohJ;->A00(Landroid/app/job/JobScheduler;Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v6

    move-object v9, v5

    check-cast v9, Landroidx/work/impl/WorkDatabase_Impl;

    iget-object v0, v9, Landroidx/work/impl/WorkDatabase_Impl;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Kbz;

    check-cast v0, LX/0ohY;

    iget-object v2, v0, LX/0ohY;->A01:LX/0oAR;

    const/4 v1, 0x4

    new-instance v0, LX/0C2S;

    invoke-direct {v0, v1}, LX/0C2S;-><init>(I)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A08(LX/0oAR;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    const/4 v12, 0x0

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    :goto_3
    invoke-static {v0}, LX/0BVC;->A0s(I)Ljava/util/HashSet;

    move-result-object v2

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :goto_4
    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/app/job/JobInfo;

    const-string v6, "EXTRA_WORK_SPEC_ID"

    invoke-virtual {v8}, Landroid/app/job/JobInfo;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v1

    if-eqz v1, :cond_7
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "EXTRA_WORK_SPEC_GENERATION"

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V
    :try_end_5
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :catch_1
    :cond_7
    invoke-virtual {v8}, Landroid/app/job/JobInfo;->getId()I

    move-result v0

    invoke-static {v10, v0}, LX/0ohJ;->A01(Landroid/app/job/JobScheduler;I)V

    goto :goto_5

    :cond_8
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LX/0npE;->A01()V

    const/4 v12, 0x1

    invoke-virtual {v5}, LX/0oAR;->A0K()V
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->A0S()LX/1aDo;

    move-result-object v8

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v6}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, -0x1

    invoke-interface {v8, v2, v0, v1}, LX/1aDo;->EaF(Ljava/lang/String;J)V

    goto :goto_6

    :cond_a
    invoke-virtual {v5}, LX/0oAR;->A0M()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-static {v5}, LX/0oAR;->A04(LX/0oAR;)V

    :cond_b
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->A0S()LX/1aDo;

    move-result-object v10

    iget-object v0, v9, Landroidx/work/impl/WorkDatabase_Impl;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1Ozx;

    invoke-virtual {v5}, LX/0oAR;->A0K()V
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    move-object v0, v10

    check-cast v0, LX/0ohx;

    iget-object v2, v0, LX/0ohx;->A02:LX/0oAR;

    const/16 v1, 0xb

    new-instance v0, LX/0C2S;

    invoke-direct {v0, v1}, LX/0C2S;-><init>(I)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A08(LX/0oAR;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_c

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v8, 0x1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ntL;

    sget-object v0, LX/0bSx;->A04:LX/0bSx;

    iget-object v2, v1, LX/0ntL;->A0O:Ljava/lang/String;

    invoke-interface {v10, v0, v2}, LX/1aDo;->Gd9(LX/0bSx;Ljava/lang/String;)V

    const/16 v0, -0x200

    invoke-interface {v10, v2, v0}, LX/1aDo;->GdB(Ljava/lang/String;I)V

    const-wide/16 v0, -0x1

    invoke-interface {v10, v2, v0, v1}, LX/1aDo;->EaF(Ljava/lang/String;J)V

    goto :goto_7

    :cond_c
    const/4 v8, 0x0

    :cond_d
    check-cast v9, LX/00KO;

    iget-object v2, v9, LX/00KO;->A01:LX/0oAR;

    const/4 v1, 0x5

    new-instance v0, LX/0C2S;

    invoke-direct {v0, v1}, LX/0C2S;-><init>(I)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A0C(LX/0oAR;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, LX/0oAR;->A0M()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-static {v5}, LX/0oAR;->A04(LX/0oAR;)V

    if-nez v8, :cond_e

    const/4 v9, 0x0

    if-eqz v12, :cond_f

    :cond_e
    const/4 v9, 0x1

    :cond_f
    iget-object v0, p0, LX/109e;->A02:LX/0EUa;

    iget-object v0, v0, LX/0EUa;->A06:LX/0dJo;

    iget-object v0, v0, LX/0dJo;->A00:Landroidx/work/impl/WorkDatabase;

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    iget-object v0, v0, Landroidx/work/impl/WorkDatabase_Impl;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WAF;

    const-string v8, "reschedule_needed"

    invoke-interface {v0, v8}, LX/1WAF;->CaP(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v1, 0x1

    cmp-long v0, v5, v1

    if-nez v0, :cond_10

    invoke-static {}, LX/0npE;->A01()V

    iget-object v0, p0, LX/109e;->A02:LX/0EUa;

    invoke-virtual {v0}, LX/0EUa;->A0A()V

    iget-object v2, v0, LX/0EUa;->A06:LX/0dJo;

    invoke-static {}, LX/001K;->A0i()Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LX/00FR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_8
    iput-object v8, v1, LX/00FR;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/00FR;->A00:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0dJo;->A00:Landroidx/work/impl/WorkDatabase;

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    iget-object v0, v0, Landroidx/work/impl/WorkDatabase_Impl;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WAF;

    invoke-interface {v0, v1}, LX/1WAF;->E4T(LX/00FR;)V

    goto/16 :goto_d
    :try_end_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :cond_10
    :try_start_b
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    const/high16 v6, 0x20000000

    if-lt v8, v0, :cond_11

    const/high16 v6, 0x22000000

    :cond_11
    iget-object v5, p0, LX/109e;->A01:Landroid/content/Context;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-class v1, Landroidx/work/impl/utils/ForceStopRunnable$BroadcastReceiver;

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v5, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v0, "ACTION_FORCE_STOP_RESCHEDULE"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v0, -0x1

    invoke-static {v5, v0, v2, v6}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    const/16 v0, 0x1e

    if-lt v8, v0, :cond_15

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Landroid/app/PendingIntent;->cancel()V

    :cond_12
    const-string v0, "activity"

    invoke-virtual {v5, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v7, v7}, Landroid/app/ActivityManager;->getHistoricalProcessExitReasons(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_16

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, p0, LX/109e;->A03:LX/0dJo;

    iget-object v0, v0, LX/0dJo;->A00:Landroidx/work/impl/WorkDatabase;

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    iget-object v0, v0, Landroidx/work/impl/WorkDatabase_Impl;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1WAF;

    const-string v0, "last_force_stop_ms"

    invoke-interface {v1, v0}, LX/1WAF;->CaP(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    goto :goto_9

    :cond_13
    const-wide/16 v6, 0x0

    :goto_9
    const/4 v5, 0x0

    :goto_a
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_16

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ApplicationExitInfo;

    invoke-virtual {v2}, Landroid/app/ApplicationExitInfo;->getReason()I

    move-result v1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_14

    invoke-virtual {v2}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-ltz v0, :cond_14

    goto :goto_b

    :cond_14
    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_15
    if-nez v1, :cond_16

    invoke-static {v5}, LX/109e;->A00(Landroid/content/Context;)V

    goto :goto_b
    :try_end_b
    .catch Ljava/lang/SecurityException; {:try_start_b .. :try_end_b} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_b .. :try_end_b} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catch_2
    :try_start_c
    move-exception v1

    invoke-static {}, LX/0npE;->A01()V

    const-string v0, "Ignoring exception"

    invoke-static {v3, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_b
    invoke-static {}, LX/0npE;->A01()V

    iget-object v0, p0, LX/109e;->A02:LX/0EUa;

    invoke-virtual {v0}, LX/0EUa;->A0A()V

    iget-object v2, p0, LX/109e;->A03:LX/0dJo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v8, "last_force_stop_ms"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LX/00FR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_8

    :cond_16
    if-eqz v9, :cond_1a

    invoke-static {}, LX/0npE;->A01()V

    iget-object v0, p0, LX/109e;->A02:LX/0EUa;

    iget-object v1, v0, LX/0EUa;->A04:Landroidx/work/impl/WorkDatabase;

    iget-object v0, v0, LX/0EUa;->A08:Ljava/util/List;

    invoke-static {v1, v0}, LX/00FQ;->A00(Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    goto :goto_d

    :catchall_0
    move-exception v0

    invoke-static {v5}, LX/0oAR;->A04(LX/0oAR;)V

    throw v0
    :try_end_c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catch_3
    move-exception v2

    :try_start_d
    iget v0, p0, LX/109e;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/109e;->A00:I

    const/4 v0, 0x3

    if-lt v1, v0, :cond_17

    goto :goto_c

    :cond_17
    const-wide/16 v2, 0x12c

    invoke-static {}, LX/0npE;->A01()V

    iget v0, p0, LX/109e;->A00:I

    int-to-long v0, v0

    mul-long/2addr v0, v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto/16 :goto_1
    :try_end_e
    .catch Ljava/lang/InterruptedException; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :goto_c
    :try_start_f
    instance-of v0, v2, Landroid/database/sqlite/SQLiteAccessPermException;

    if-nez v0, :cond_18

    instance-of v0, v2, Landroid/database/sqlite/SQLiteCantOpenDatabaseException;

    if-nez v0, :cond_18

    instance-of v0, v2, Landroid/database/sqlite/SQLiteConstraintException;

    if-nez v0, :cond_18

    instance-of v0, v2, Landroid/database/sqlite/SQLiteDatabaseCorruptException;

    if-nez v0, :cond_18

    instance-of v0, v2, Landroid/database/sqlite/SQLiteDatabaseLockedException;

    if-nez v0, :cond_18

    instance-of v0, v2, Landroid/database/sqlite/SQLiteDiskIOException;

    if-nez v0, :cond_18

    instance-of v0, v2, Landroid/database/sqlite/SQLiteFullException;

    if-nez v0, :cond_18

    instance-of v0, v2, Landroid/database/sqlite/SQLiteTableLockedException;

    if-nez v0, :cond_18

    throw v2

    :cond_18
    const-string v0, "The file system on the device is in a bad state. WorkManager cannot access the app\'s internal data store."

    invoke-static {}, LX/0npE;->A01()V

    invoke-static {v3, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :catch_4
    move-exception v2

    const-string v1, "Unexpected SQLite exception during migrations"

    invoke-static {}, LX/0npE;->A01()V

    sget-object v0, LX/109e;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_19
    iget-object v0, p0, LX/109e;->A01:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0mdY;->A00(Landroid/content/Context;LX/0lyH;)Z

    move-result v0

    invoke-static {}, LX/0npE;->A01()V

    if-nez v0, :cond_0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :cond_1a
    :goto_d
    iget-object v0, p0, LX/109e;->A02:LX/0EUa;

    invoke-virtual {v0}, LX/0EUa;->A09()V

    return-void

    :catchall_1
    move-exception v1

    iget-object v0, p0, LX/109e;->A02:LX/0EUa;

    invoke-virtual {v0}, LX/0EUa;->A09()V

    throw v1
.end method
