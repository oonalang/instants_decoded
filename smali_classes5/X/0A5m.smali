.class public final LX/0A5m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/07Pb;

.field public final synthetic A02:LX/03cb;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/07Pb;LX/03cb;Ljava/lang/String;J)V
    .locals 0

    iput-object p3, p0, LX/0A5m;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0A5m;->A01:LX/07Pb;

    iput-object p2, p0, LX/0A5m;->A02:LX/03cb;

    iput-wide p4, p0, LX/0A5m;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 27

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0A5m;->A03:Ljava/lang/String;

    iget-object v6, v7, LX/0A5m;->A01:LX/07Pb;

    iput-object v0, v6, LX/07Pb;->A08:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/07Pb;->A0A:Ljava/lang/String;

    iget-object v4, v6, LX/07Pb;->A06:LX/06Da;

    if-eqz v4, :cond_0

    iget-object v3, v4, LX/06Da;->A00:LX/02lb;

    monitor-enter v3

    :try_start_0
    iget-object v2, v3, LX/02lb;->A01:Landroid/content/SharedPreferences;

    const-string v1, "phone_id_synced"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v3

    iput-boolean v0, v6, LX/07Pb;->A0B:Z

    iget-object v2, v6, LX/07Pb;->A0A:Ljava/lang/String;

    iget-object v0, v4, LX/06Da;->A00:LX/02lb;

    iget-object v0, v0, LX/02lb;->A01:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "last_sync_session_key"

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, v4, LX/06Da;->A00:LX/02lb;

    iget-object v0, v0, LX/02lb;->A01:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "last_sync_start_ts"

    invoke-interface {v1, v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v0, v6, LX/07Pb;->A02:LX/06Kg;

    if-eqz v0, :cond_2

    iget-object v9, v6, LX/07Pb;->A00:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getInstalledPackages(I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/PackageInfo;

    iget-object v2, v3, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/0TP3;->A02:Ljava/util/Set;

    sget-object v0, LX/07nM;->A01:LX/06js;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9, v2}, LX/07nM;->A00(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, ", "

    invoke-static {v0, v8}, LX/0gE2;->A00(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/07Pb;->A09:Ljava/lang/String;

    :cond_3
    iget-object v0, v6, LX/07Pb;->A05:LX/06Da;

    invoke-virtual {v0}, LX/06Da;->A00()LX/02lg;

    iget-object v5, v6, LX/07Pb;->A06:LX/06Da;

    const/16 v20, 0x1

    if-eqz v5, :cond_4

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    :cond_4
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v4, 0x0

    :goto_2
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static/range {v19 .. v19}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    const-string v14, ".provider.phoneid"

    const-string v18, "PhoneIdRequester"

    const-string v17, "empty Cursor object from package "

    const-string v16, "content provider package name conflict. Expected:"

    const-string v13, "content://"

    iget-object v0, v6, LX/07Pb;->A08:Ljava/lang/String;

    if-eqz v0, :cond_17

    iget-object v0, v6, LX/07Pb;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_17

    iget-object v15, v6, LX/07Pb;->A05:LX/06Da;

    invoke-virtual {v15}, LX/06Da;->A00()LX/02lg;

    move-result-object v12

    iget-object v11, v6, LX/07Pb;->A08:Ljava/lang/String;

    iget-object v10, v6, LX/07Pb;->A0A:Ljava/lang/String;

    iget-boolean v9, v6, LX/07Pb;->A0B:Z

    iget-object v8, v6, LX/07Pb;->A09:Ljava/lang/String;

    const-string v1, "contentproviders"

    new-instance v2, LX/03HZ;

    invoke-direct {v2, v3}, LX/07ay;-><init>(Ljava/lang/String;)V

    const/4 v0, -0x1

    iput v0, v2, LX/03HZ;->A00:I

    iput-object v12, v2, LX/03HZ;->A02:LX/02lg;

    iput-object v1, v2, LX/03HZ;->A07:Ljava/lang/String;

    iput-object v11, v2, LX/03HZ;->A04:Ljava/lang/String;

    iput-object v10, v2, LX/03HZ;->A06:Ljava/lang/String;

    iput-boolean v9, v2, LX/03HZ;->A08:Z

    iput-object v8, v2, LX/03HZ;->A05:Ljava/lang/String;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-ltz v4, :cond_5

    iput v4, v2, LX/03HZ;->A00:I

    :cond_5
    monitor-enter v15

    monitor-exit v15

    const/4 v8, 0x0

    sget-object v11, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {v3, v14}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v12, v6, LX/07Pb;->A00:Landroid/content/Context;

    invoke-virtual {v12}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v14

    const/4 v9, 0x0

    const/4 v15, 0x0

    :try_start_2
    invoke-virtual {v12}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0, v10, v9}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    move-result-object v1

    if-nez v1, :cond_6

    goto/16 :goto_8

    :cond_6
    invoke-static {v14, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v10, v9, v0}, LX/07tz;->A00(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-virtual {v14, v10}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Ljava/lang/String;)Landroid/content/ContentProviderClient;

    move-result-object v21

    if-eqz v21, :cond_f
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v9, v1, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v12, v3}, LX/07nM;->A00(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v13, v10}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v22

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    invoke-virtual/range {v21 .. v26}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v10

    if-eqz v10, :cond_c

    invoke-interface {v10}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/07ay;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const-string v0, "COL_PHONE_ID"

    invoke-interface {v10, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    const-string v0, "COL_TIMESTAMP"

    invoke-interface {v10, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    const-string v0, "COL_ORIGIN"

    invoke-interface {v10, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-ltz v9, :cond_9

    if-ltz v1, :cond_9

    invoke-interface {v10, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v10, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-ltz v0, :cond_7

    invoke-interface {v10, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    :cond_7
    move-object v9, v8

    :goto_4
    if-eqz v12, :cond_8

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    new-instance v11, LX/02lg;

    invoke-direct {v11, v12, v0, v1, v9}, LX/02lg;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    iput-object v11, v2, LX/03HZ;->A01:LX/02lg;

    iget-object v0, v6, LX/07Pb;->A03:LX/06B0;

    invoke-virtual {v0, v2}, LX/06B0;->A00(LX/03HZ;)V

    goto :goto_6

    :cond_8
    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    iput-object v0, v2, LX/03HZ;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, v2, LX/07ay;->A01:Ljava/lang/Integer;

    goto :goto_5

    :cond_9
    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    iput-object v0, v2, LX/03HZ;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/07ay;->A01:Ljava/lang/Integer;

    :goto_5
    move-object v11, v8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_6
    :try_start_4
    const-string v0, "COL_SFDID"

    invoke-interface {v10, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v13

    const-string v0, "COL_SFDID_CREATION_TS"

    invoke-interface {v10, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v12

    const-string v0, "COL_SFDID_GP"

    invoke-interface {v10, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    const-string v0, "COL_SFDID_GA"

    invoke-interface {v10, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-ltz v13, :cond_a

    if-ltz v12, :cond_a

    if-ltz v9, :cond_a

    if-ltz v1, :cond_a

    invoke-interface {v10, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v10, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v10, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v12, :cond_a

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/07Pb;->A03:LX/06B0;

    iget-object v0, v0, LX/06B0;->A01:LX/06Da;

    monitor-enter v0

    monitor-exit v0

    :cond_a
    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v9, v6, LX/07Pb;->A04:LX/03cc;

    if-eqz v9, :cond_b

    const-string v1, "Multiple records in cursor"

    move-object/from16 v0, v18

    invoke-interface {v9, v0, v1, v8}, LX/03cc;->FvE(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    move-object v15, v11

    goto :goto_b
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catch_0
    move-exception v9

    move-object v15, v11

    goto :goto_9

    :cond_c
    :try_start_5
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    iput-object v0, v2, LX/03HZ;->A03:Ljava/lang/Integer;

    move-object/from16 v0, v17

    invoke-static {v0, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_7

    :cond_d
    iput-object v11, v2, LX/03HZ;->A03:Ljava/lang/Integer;

    move-object/from16 v0, v16

    invoke-static {v0, v3}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " Found:"

    invoke-static {v0, v9, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_7

    :cond_e
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, v2, LX/03HZ;->A03:Ljava/lang/Integer;

    const-string v0, "app signature mismatch"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_7
    throw v0

    :goto_8
    move-object/from16 v21, v8

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_f
    iput-object v0, v2, LX/03HZ;->A03:Ljava/lang/Integer;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/07ay;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    goto :goto_a
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_1
    move-exception v9

    goto :goto_9

    :cond_10
    :try_start_6
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/03HZ;->A03:Ljava/lang/Integer;

    const-string v0, "PackageManager is null"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_2
    move-exception v9

    move-object/from16 v21, v8

    :goto_9
    :try_start_7
    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/07ay;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, v2, LX/03HZ;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_11

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    iput-object v0, v2, LX/03HZ;->A03:Ljava/lang/Integer;

    :cond_11
    iget-object v8, v6, LX/07Pb;->A04:LX/03cc;

    if-eqz v8, :cond_12

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-interface {v8, v0, v1, v9}, LX/03cc;->FvE(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    :goto_a
    if-eqz v21, :cond_13
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_b
    invoke-virtual/range {v21 .. v21}, Landroid/content/ContentProviderClient;->release()Z

    :cond_13
    iget-object v0, v6, LX/07Pb;->A07:LX/07b6;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v2}, LX/07b6;->A00(LX/07ay;)V

    monitor-enter v0

    monitor-exit v0

    :cond_14
    if-eqz v15, :cond_16

    if-eqz v5, :cond_15

    invoke-virtual {v5}, LX/06Da;->A01()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, v5, LX/06Da;->A00:LX/02lb;

    iget-object v2, v2, LX/02lb;->A01:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v2, "last_sync_completion_ts"

    invoke-interface {v3, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_15
    :goto_c
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_2

    :cond_16
    invoke-static {v6, v3}, LX/07Pb;->A00(LX/07Pb;Ljava/lang/String;)V

    goto :goto_c

    :cond_17
    iget-object v15, v6, LX/07Pb;->A05:LX/06Da;

    invoke-virtual {v15}, LX/06Da;->A00()LX/02lg;

    move-result-object v8

    const-string v1, "contentproviders"

    new-instance v2, LX/03HZ;

    invoke-direct {v2, v3}, LX/07ay;-><init>(Ljava/lang/String;)V

    const/4 v0, -0x1

    iput v0, v2, LX/03HZ;->A00:I

    iput-object v8, v2, LX/03HZ;->A02:LX/02lg;

    iput-object v1, v2, LX/03HZ;->A07:Ljava/lang/String;

    goto/16 :goto_3

    :catchall_1
    move-exception v0

    throw v0

    :catchall_2
    move-exception v0

    if-eqz v21, :cond_18

    invoke-virtual/range {v21 .. v21}, Landroid/content/ContentProviderClient;->release()Z

    :cond_18
    throw v0

    :cond_19
    if-eqz v5, :cond_1a

    invoke-virtual {v5}, LX/06Da;->A01()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, v5, LX/06Da;->A00:LX/02lb;

    iget-object v0, v0, LX/02lb;->A01:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "last_sync_completion_ts"

    invoke-interface {v1, v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1a
    iget-object v4, v7, LX/0A5m;->A02:LX/03cb;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v4, LX/03cb;->A00:J

    iget-object v0, v4, LX/03cb;->A03:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v3

    const-string v2, "analytics_phoneid_last_sync_timestamp"

    iget-wide v0, v7, LX/0A5m;->A00:J

    invoke-interface {v3, v2, v0, v1}, LX/06do;->FnG(Ljava/lang/String;J)V

    const-string v1, "analytics_is_phoneid_fully_synced"

    move/from16 v0, v20

    invoke-interface {v3, v1, v0}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v3}, LX/06do;->apply()V

    iget-object v1, v4, LX/03cb;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
