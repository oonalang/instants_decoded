.class public final Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;
.super Lcom/facebook/secure/content/delegate/ThirdPartyContentProviderDelegate;
.source ""

# interfaces
.implements LX/06dm;


# static fields
.field public static final A09:J


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/06ep;

.field public A03:Ljava/util/Set;

.field public final A04:Landroid/content/UriMatcher;

.field public final A05:LX/00bu;

.field public final A06:Ljava/util/Map;

.field public final A07:Ljava/util/concurrent/locks/ReentrantLock;

.field public final A08:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x32

    invoke-static {v0}, LX/03ht;->A01(I)J

    move-result-wide v0

    sput-wide v0, Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;->A09:J

    return-void
.end method

.method public constructor <init>(LX/0C5d;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/facebook/secure/content/delegate/ThirdPartyContentProviderDelegate;-><init>(LX/0C5d;)V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;->A07:Ljava/util/concurrent/locks/ReentrantLock;

    const/16 v0, 0x175

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;->A08:LX/14dz;

    const/4 v1, -0x1

    new-instance v0, Landroid/content/UriMatcher;

    invoke-direct {v0, v1}, Landroid/content/UriMatcher;-><init>(I)V

    iput-object v0, p0, Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;->A04:Landroid/content/UriMatcher;

    sget-object v0, LX/00bu;->A00:LX/00bu;

    iput-object v0, p0, Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;->A05:LX/00bu;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;->A01:J

    const/16 v1, 0xa

    iput v1, p0, Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;->A00:I

    new-instance v0, LX/0ya0;

    invoke-direct {v0, p0, v1}, LX/0ya0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;->A06:Ljava/util/Map;

    return-void
.end method

.method private final A00(Lcom/facebook/ppml/enigma/InstallReferrerEventV2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/ppml/enigma/InstallReferrerEventV2;
    .locals 21

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0dmK;->A00:LX/0C5d;

    invoke-virtual {v0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v3

    move-object/from16 v0, p1

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/4 v1, 0x0

    move-object/from16 v4, p4

    invoke-virtual {v2, v4, v1}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v2, Landroid/net/Uri$Builder;

    invoke-direct {v2}, Landroid/net/Uri$Builder;-><init>()V

    const-string v1, "content"

    invoke-virtual {v2, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    move-object/from16 v14, p2

    invoke-virtual {v1, v14}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-direct {v5, v8, v14}, Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;->A05(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    const-string v5, "install_referrer"

    const/4 v15, 0x1

    const-string v4, "is_ct"

    const-string v3, "actual_timestamp"

    filled-new-array {v5, v4, v3}, [Ljava/lang/String;

    move-result-object v11

    const-string v1, "0"

    if-eqz p1, :cond_0

    iget v1, v0, Lcom/facebook/ppml/enigma/InstallReferrerEventV2;->activityType:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    iget-wide v1, v0, Lcom/facebook/ppml/enigma/InstallReferrerEventV2;->timestamp:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    :goto_0
    move-object/from16 v2, p3

    filled-new-array {v6, v1, v2}, [Ljava/lang/String;

    move-result-object v12

    const/4 v10, 0x0

    const v13, 0x2caac088

    const-string v9, "is_ct = ? AND actual_timestamp = ? AND package_name = ?"

    invoke-static/range {v7 .. v13}, LX/0imj;->A02(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_0
    move-object v6, v1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v2, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_1

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v16

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v18

    const-string v20, ""

    new-instance v10, Lcom/facebook/ppml/enigma/InstallReferrerEventV2;

    move-object v13, v10

    invoke-direct/range {v13 .. v20}, Lcom/facebook/ppml/enigma/InstallReferrerEventV2;-><init>(Ljava/lang/String;IILjava/lang/String;JLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    if-eqz v10, :cond_2

    return-object v10

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    return-object p1
.end method

.method public static final A01(Landroid/database/MatrixCursor;Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;LX/0Mj3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 22

    const/16 v16, 0x1

    const/4 v2, 0x0

    const/4 v1, 0x2

    move-object/from16 v3, p1

    move-object/from16 v7, p2

    move-object/from16 v5, p3

    move-object/from16 v15, p4

    move-object/from16 v4, p5

    if-eqz p3, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "is_ct = ? AND actual_timestamp = ?"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v5, p6

    if-eqz p6, :cond_1

    array-length v0, v5

    if-lt v0, v1, :cond_1

    aget-object v0, p6, v2

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    aget-object v0, p6, v16

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v5

    invoke-virtual {v7, v15, v4}, LX/0Mj3;->A01(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/ppml/enigma/InstallReferrerEventV2;

    move-result-object v11

    if-eqz v11, :cond_1

    iget v4, v11, Lcom/facebook/ppml/enigma/InstallReferrerEventV2;->activityType:I

    if-gt v4, v1, :cond_0

    if-ne v4, v1, :cond_1

    iget-wide v1, v11, Lcom/facebook/ppml/enigma/InstallReferrerEventV2;->timestamp:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_1

    :cond_0
    iget-object v5, v11, Lcom/facebook/ppml/enigma/InstallReferrerEventV2;->installReferrer:Ljava/lang/String;

    :goto_1
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v11, Lcom/facebook/ppml/enigma/InstallReferrerEventV2;->timestamp:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v5, v2, v0}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    iget v0, v11, Lcom/facebook/ppml/enigma/InstallReferrerEventV2;->activityType:I

    int-to-long v0, v0

    const/4 v6, 0x0

    const-string v4, "query"

    move-object v5, v15

    move-wide v7, v0

    invoke-static/range {v3 .. v8}, Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;->A03(Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v7, v15, v4}, LX/0Mj3;->A01(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/ppml/enigma/InstallReferrerEventV2;

    move-result-object v0

    iget-object v4, v3, LX/0dmK;->A00:LX/0C5d;

    invoke-virtual {v4}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v4}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v4, "com.facebook.katana.provider.InstallReferrerProvider"

    invoke-virtual {v1, v4, v2}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v4, "com.facebook.wakizashi.provider.InstallReferrerProvider"

    :cond_4
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, v4, v2}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v2, Landroid/net/Uri$Builder;

    invoke-direct {v2}, Landroid/net/Uri$Builder;-><init>()V

    const-string v1, "content"

    invoke-virtual {v2, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1, v15}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-direct {v3, v9, v15}, Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;->A05(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    const-string v6, "install_referrer"

    const-string v5, "is_ct"

    const-string v4, "actual_timestamp"

    filled-new-array {v6, v5, v4}, [Ljava/lang/String;

    move-result-object v12

    const-string v1, "0"

    if-eqz v0, :cond_5

    iget v1, v0, Lcom/facebook/ppml/enigma/InstallReferrerEventV2;->activityType:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    iget-wide v1, v0, Lcom/facebook/ppml/enigma/InstallReferrerEventV2;->timestamp:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    :goto_2
    filled-new-array {v7, v1}, [Ljava/lang/String;

    move-result-object v13

    const/4 v11, 0x0

    const v14, -0x22b144c4

    const-string v10, "is_ct = ? AND actual_timestamp = ?"

    invoke-static/range {v8 .. v14}, LX/0imj;->A02(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_7

    goto :goto_3

    :cond_5
    move-object v7, v1

    goto :goto_2

    :goto_3
    :try_start_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v2, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_6

    invoke-interface {v2, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v17

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v19

    const-string v21, ""

    new-instance v11, Lcom/facebook/ppml/enigma/InstallReferrerEventV2;

    move-object v14, v11

    invoke-direct/range {v14 .. v21}, Lcom/facebook/ppml/enigma/InstallReferrerEventV2;-><init>(Ljava/lang/String;IILjava/lang/String;JLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    if-nez v11, :cond_8

    :cond_7
    move-object v11, v0

    if-eqz v0, :cond_1

    :cond_8
    iget-object v5, v11, Lcom/facebook/ppml/enigma/InstallReferrerEventV2;->installReferrer:Ljava/lang/String;

    iget v4, v11, Lcom/facebook/ppml/enigma/InstallReferrerEventV2;->activityType:I

    goto/16 :goto_1

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final A02(Landroid/database/MatrixCursor;Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;LX/0Mj3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 17

    move-object/from16 v3, p5

    const/4 v7, 0x2

    const/4 v6, 0x1

    const/4 v5, 0x0

    const/4 v1, 0x3

    move-object/from16 v11, p1

    move-object/from16 v4, p2

    move-object/from16 v2, p3

    move-object/from16 v13, p4

    if-eqz p3, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "is_ct = ? AND actual_timestamp = ? AND package_name = ?"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object/from16 v8, p6

    if-eqz p6, :cond_9

    array-length v0, v8

    if-ne v0, v1, :cond_9

    aget-object v0, p6, v5

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_0
    aget-object v0, p6, v6

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v9

    aget-object v6, p6, v7

    invoke-static {v6, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v5

    const-wide v0, 0x410345000e0d39L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v11, LX/0dmK;->A00:LX/0C5d;

    invoke-virtual {v0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/0ajb;->A01:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06jq;

    const/4 v0, 0x0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v1, v5, v0}, LX/06jq;->A01(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_1
    const-wide/16 v14, -0x1

    sget-object v0, LX/0ajb;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06js;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v7

    iget-object v0, v0, LX/06js;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v8}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v1, v7}, LX/0898;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    :goto_3
    move-object v3, v6

    goto :goto_5

    :cond_5
    invoke-virtual {v4, v13, v3}, LX/0Mj3;->A01(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/ppml/enigma/InstallReferrerEventV2;

    move-result-object v2

    iget-object v0, v11, LX/0dmK;->A00:LX/0C5d;

    invoke-virtual {v0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "com.facebook.katana.provider.InstallReferrerProvider"

    invoke-virtual {v0, v1, v5}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v1, "com.facebook.wakizashi.provider.InstallReferrerProvider"

    :cond_6
    invoke-direct {v11, v2, v13, v3, v1}, Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;->A00(Lcom/facebook/ppml/enigma/InstallReferrerEventV2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/ppml/enigma/InstallReferrerEventV2;

    move-result-object v1

    const-string v0, "com.facebook.lite.provider.InstallReferrerProvider"

    invoke-direct {v11, v1, v13, v3, v0}, Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;->A00(Lcom/facebook/ppml/enigma/InstallReferrerEventV2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/ppml/enigma/InstallReferrerEventV2;

    move-result-object v5

    if-eqz v5, :cond_9

    iget-object v4, v5, Lcom/facebook/ppml/enigma/InstallReferrerEventV2;->installReferrer:Ljava/lang/String;

    iget v3, v5, Lcom/facebook/ppml/enigma/InstallReferrerEventV2;->activityType:I

    goto :goto_6

    :cond_7
    invoke-virtual {v7}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v3}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "untrusted dedupe peer "

    invoke-static {v0, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    :goto_4
    const-string v12, "query"

    invoke-direct/range {v11 .. v16}, Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;->A04(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    :goto_5
    invoke-virtual {v4, v13, v3}, LX/0Mj3;->A01(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/ppml/enigma/InstallReferrerEventV2;

    move-result-object v5

    if-eqz v5, :cond_9

    iget v3, v5, Lcom/facebook/ppml/enigma/InstallReferrerEventV2;->activityType:I

    if-gt v3, v2, :cond_8

    if-ne v3, v2, :cond_9

    iget-wide v1, v5, Lcom/facebook/ppml/enigma/InstallReferrerEventV2;->timestamp:J

    cmp-long v0, v1, v9

    if-lez v0, :cond_9

    :cond_8
    iget-object v4, v5, Lcom/facebook/ppml/enigma/InstallReferrerEventV2;->installReferrer:Ljava/lang/String;

    :goto_6
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v5, Lcom/facebook/ppml/enigma/InstallReferrerEventV2;->timestamp:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v4, v2, v0}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    iget v0, v5, Lcom/facebook/ppml/enigma/InstallReferrerEventV2;->activityType:I

    int-to-long v15, v0

    const/4 v14, 0x0

    const-string v12, "query"

    invoke-static/range {v11 .. v16}, Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;->A03(Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_9
    return-void

    :cond_a
    const-string v16, "untrusted dedupe caller"

    goto :goto_4
.end method

.method public static final A03(Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 12

    move-object v10, p0

    move-object v11, p1

    move-object p0, p2

    move-wide/from16 p1, p4

    invoke-direct/range {v10 .. v15}, Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;->A04(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x41034500090d36L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    sget-object v0, LX/05fg;->A01:LX/05fg;

    invoke-virtual {v0}, LX/05fg;->A00()V

    sget-object v4, LX/06cA;->A0C:LX/06ca;

    iget-object v0, v10, LX/0dmK;->A00:LX/0C5d;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/06ca;->A08(Ljava/lang/Object;)LX/06by;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v0

    :goto_0
    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v4

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v1, "action"

    invoke-static {v2, v11, v1}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v3

    long-to-int v1, p1

    const-string v2, "activity_type"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v1, v2}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "asset_id"

    invoke-static {v3, p0, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v4, v10}, LX/06ca;->A04(LX/06dm;)LX/06lf;

    const v3, 0x38092

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x21

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x4f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, LX/06ca;->A03(Landroid/os/Bundle;)LX/06lf;

    move-result-object v0

    invoke-static {v0, v3}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gu;

    goto :goto_0

    :goto_1
    if-nez p3, :cond_1

    const-string p3, ""

    :cond_1
    const-string v1, "error"

    invoke-static {v3, p3, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "mir_info"

    iget-object v2, v4, LX/06ic;->A00:LX/06ie;

    invoke-static {v3, v2, v1}, LX/0179;->A1L(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v1, "ig4a-instagram-schema"

    invoke-static {v1}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    move-result-object v3

    invoke-virtual {v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v7

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v8

    sget-object v9, LX/0haZ;->A00:LX/0haZ;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    const-string v4, "IGMIRContentProviderMutation"

    const/4 v1, 0x1

    const-string v5, "xig_log_ig_mir_content_provider_info"

    invoke-static/range {v3 .. v9}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setRetryPolicy(I)LX/06eA;

    const/16 v1, 0xa

    invoke-virtual {v3, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setNetworkTimeoutSeconds(I)LX/06eA;

    sget-object v2, LX/0meT;->A00:LX/0meT;

    const/4 v7, 0x0

    new-instance v4, LX/0mdv;

    move-object v5, v10

    move-object v6, p0

    move-wide v8, p1

    invoke-direct/range {v4 .. v9}, LX/0mdv;-><init>(Ljava/lang/Object;Ljava/lang/String;IJ)V

    sget-object v1, LX/04ur;->A01:LX/04ur;

    invoke-interface {v0, v4, v2, v3, v1}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v1, v10, Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;->A02:LX/06ep;

    const-string v0, "android_on_device_install_referrer_logging"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "action"

    invoke-interface {v2, v0, v11}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "asset_id"

    invoke-interface {v2, v0, p0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "activity_type"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "error"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_2
    return-void
.end method

.method private final A04(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 3

    iget-object v1, p0, Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;->A02:LX/06ep;

    const-string v0, "android_on_device_install_referrer_logging"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "action"

    invoke-interface {v2, v0, p1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "asset_id"

    invoke-interface {v2, v0, p2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "activity_type"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "error"

    invoke-interface {v2, v0, p5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_0
    return-void
.end method

.method private final A05(Landroid/net/Uri;Ljava/lang/String;)Z
    .locals 8

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x410345000e0d39L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, p0

    iget-object v0, p0, LX/0dmK;->A00:LX/0C5d;

    invoke-virtual {v0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    :try_start_0
    sget-object v0, LX/0ajb;->A01:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jq;

    invoke-virtual {v0, v1, p1}, LX/06jq;->A04(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v1

    const-string v0, "untrusted dedupe provider "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v3, "query"

    const-wide/16 v5, -0x1

    move-object v4, p2

    invoke-direct/range {v2 .. v7}, Lcom/instagram/contentprovider/InstallReferrerProvider$Impl;->A04(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
