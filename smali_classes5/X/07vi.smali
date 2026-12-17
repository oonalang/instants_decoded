.class public final LX/07vi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/06jq;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/06jp;

    invoke-direct {v1}, LX/06jp;-><init>()V

    sget-object v0, LX/0cPx;->ACi:LX/06js;

    iput-object v0, v1, LX/06jp;->A01:LX/06js;

    invoke-virtual {v1}, LX/06jp;->A00()LX/06jq;

    move-result-object v0

    sput-object v0, LX/07vi;->A01:LX/06jq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07vi;->A00:Ljava/lang/String;

    return-void
.end method

.method public static final A00(II)Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    return-object v0

    :cond_0
    if-eq p1, v0, :cond_3

    const/16 v0, 0x9

    if-eq p1, v0, :cond_2

    const/4 v0, 0x7

    if-ne p0, v0, :cond_1

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_3
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;)LX/0All;
    .locals 11

    :try_start_0
    const-string v0, "content://com.whatsapp.accesslibraryprovider.credentials.FamilyAppsCredentialsProvider"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v3, 0x0

    const-string v0, "com.whatsapp.accesslibraryprovider.credentials.FamilyAppsCredentialsProvider"

    invoke-virtual {v1, v0, v3}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    new-instance v0, LX/0ABd;

    invoke-direct {v0, v1}, LX/0ABd;-><init>(Ljava/lang/Integer;)V

    goto :goto_1

    :cond_0
    iget-object v1, v0, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    const-string v0, "com.whatsapp"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v0, LX/07vi;->A01:LX/06jq;

    invoke-virtual {v0, p1, v5}, LX/06jq;->A04(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const/4 v7, 0x0

    const v10, 0x7c11cef4

    const-string v6, "account_credentials"

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v4 .. v10}, LX/0imj;->A02(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)Landroid/database/Cursor;

    move-result-object v5

    if-nez v5, :cond_2

    goto :goto_2

    :cond_1
    iget-object v1, p0, LX/07vi;->A00:Ljava/lang/String;

    const-string v0, "WhatsApp credentials provider failed verification"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :goto_1
    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    :try_start_1
    sget-object v1, LX/0009;->A1G:Ljava/lang/Integer;

    new-instance v0, LX/0ABd;

    invoke-direct {v0, v1}, LX/0ABd;-><init>(Ljava/lang/Integer;)V

    return-object v0

    :cond_2
    invoke-interface {v5}, Landroid/database/Cursor;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "wire_version"

    const/4 v2, -0x1

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    sget-object v1, LX/0009;->A1G:Ljava/lang/Integer;

    new-instance v0, LX/0ABd;

    invoke-direct {v0, v1}, LX/0ABd;-><init>(Ljava/lang/Integer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    return-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_3
    :try_start_3
    const/16 v0, 0xa6

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v3, :cond_5

    const-string v0, "error_code"

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    const-string v0, "error_sub_code"

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v1, v0}, LX/07vi;->A00(II)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    if-ne v2, v0, :cond_4

    new-instance v1, LX/0ABb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ABb;->A00:Ljava/lang/Integer;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    check-cast v1, LX/0All;

    goto :goto_6

    :cond_4
    new-instance v1, LX/0ABd;

    invoke-direct {v1, v2}, LX/0ABd;-><init>(Ljava/lang/Integer;)V

    goto :goto_3

    :cond_5
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    new-instance v1, LX/0ABd;

    invoke-direct {v1, v0}, LX/0ABd;-><init>(Ljava/lang/Integer;)V

    goto :goto_6

    :cond_6
    const-string v0, "restricted_token"

    invoke-interface {v5, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v0, "expiration_ts"

    invoke-interface {v5, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v5, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    const-string v0, "data_bundle"

    invoke-interface {v5, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_7

    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_7
    const/4 v6, 0x0

    :goto_4
    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gez v0, :cond_8

    new-instance v2, LX/06Fy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/06Fy;->A02:Ljava/lang/String;

    iput-object v6, v2, LX/06Fy;->A01:Ljava/lang/String;

    iput-wide v3, v2, LX/06Fy;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x2

    new-instance v0, LX/0dix;

    invoke-direct {v0, v2, v1}, LX/0dix;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0ABc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ABc;->A00:LX/0dix;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :cond_8
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_5

    :cond_9
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_5
    new-instance v1, LX/0ABd;

    invoke-direct {v1, v0}, LX/0ABd;-><init>(Ljava/lang/Integer;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_6
    :try_start_4
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    return-object v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catchall_0
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    :try_start_6
    move-exception v0

    invoke-static {v5, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/07vi;->A00:Ljava/lang/String;

    const-string v0, "WhatsApp credentials provider read failed"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object v1, LX/0009;->A1Q:Ljava/lang/Integer;

    new-instance v0, LX/0ABd;

    invoke-direct {v0, v1}, LX/0ABd;-><init>(Ljava/lang/Integer;)V

    return-object v0
.end method

.method public final A02(Landroid/content/Context;Landroid/os/CancellationSignal;Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;Ljava/lang/String;)LX/0Aln;
    .locals 14

    const/4 v4, 0x1

    const/4 v2, 0x2

    move-object/from16 v13, p2

    if-eqz p2, :cond_0

    invoke-virtual {v13}, Landroid/os/CancellationSignal;->throwIfCanceled()V

    :cond_0
    :try_start_0
    const-string v0, "content://com.whatsapp.accesslibraryprovider.credentials.FamilyAppsCredentialsProvider"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v5

    const/4 v1, 0x0

    sget-object v0, LX/0CCF;->$redex_init_class:LX/0CCF;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_2

    if-eq v3, v4, :cond_1

    goto/16 :goto_7

    :cond_1
    const-string v3, "linking"

    goto :goto_0

    :cond_2
    const-string v3, "nta"

    :goto_0
    const-string v0, "use_case"

    invoke-static {v5, v0, v3}, LX/00I2;->A04(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const-string v0, "com.whatsapp.accesslibraryprovider.credentials.FamilyAppsCredentialsProvider"

    invoke-virtual {v3, v0, v1}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    new-instance v5, LX/0ABf;

    invoke-direct {v5, v0}, LX/0ABf;-><init>(Ljava/lang/Integer;)V

    goto/16 :goto_9

    :cond_3
    iget-object v0, v0, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    const-string v6, "com.whatsapp"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v0, LX/07vi;->A01:LX/06jq;

    invoke-virtual {v0, p1, v8}, LX/06jq;->A04(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static/range {p4 .. p4}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    new-array v3, v4, [C

    const/16 v0, 0x2e

    aput-char v0, v3, v1

    const/4 v9, 0x0

    invoke-static {v7, v3, v1}, LX/0982;->A15(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v3

    instance-of v0, v3, Ljava/util/Collection;

    const/4 v5, -0x1

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {p1, v7}, LX/00aP;->A04(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_2

    :cond_5
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gez v0, :cond_6

    :cond_7
    iget-object v5, p0, LX/07vi;->A00:Ljava/lang/String;

    filled-new-array/range {p4 .. p4}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "Unreadable minimum WhatsApp version \'%s\'"

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    goto :goto_1
    :try_end_0
    .catch Landroid/os/OperationCanceledException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :goto_2
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v6, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/os/OperationCanceledException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :catch_0
    :try_start_2
    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_8
    iget-object v1, p0, LX/07vi;->A00:Ljava/lang/String;

    const-string v0, "WhatsApp unlinked credentials provider failed verification"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_9
    if-eqz p2, :cond_a

    invoke-virtual {v13}, Landroid/os/CancellationSignal;->throwIfCanceled()V

    :cond_a
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    const-string v10, "account_credentials"

    const v6, 0xa0fd1b4

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v8}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6, v3}, LX/07tz;->A00(Ljava/lang/String;ILjava/lang/Integer;)V

    move-object v11, v9

    move-object v12, v9

    invoke-virtual/range {v7 .. v13}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v3

    if-eqz p2, :cond_b
    :try_end_2
    .catch Landroid/os/OperationCanceledException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-virtual {v13}, Landroid/os/CancellationSignal;->throwIfCanceled()V

    :cond_b
    if-nez v3, :cond_c

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    new-instance v5, LX/0ABf;

    invoke-direct {v5, v0}, LX/0ABf;-><init>(Ljava/lang/Integer;)V

    goto/16 :goto_9

    :cond_c
    invoke-interface {v3}, Landroid/database/Cursor;->getExtras()Landroid/os/Bundle;

    move-result-object v6

    const-string v0, "wire_version"

    invoke-virtual {v6, v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v4, :cond_d

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    new-instance v5, LX/0ABf;

    invoke-direct {v5, v0}, LX/0ABf;-><init>(Ljava/lang/Integer;)V

    goto/16 :goto_6

    :cond_d
    const/16 v0, 0xa6

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v1, :cond_e

    const-string v0, "error_code"

    invoke-virtual {v6, v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    const-string v0, "error_sub_code"

    invoke-virtual {v6, v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v1, v0}, LX/07vi;->A00(II)Ljava/lang/Integer;

    move-result-object v0

    new-instance v5, LX/0ABf;

    invoke-direct {v5, v0}, LX/0ABf;-><init>(Ljava/lang/Integer;)V

    goto/16 :goto_6

    :cond_e
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    new-instance v5, LX/0ABf;

    invoke-direct {v5, v0}, LX/0ABf;-><init>(Ljava/lang/Integer;)V

    goto :goto_6

    :cond_f
    const-string v0, "credential_kind"

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    const-string v0, "data_bundle"

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    const-string v0, "expiration_ts"

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    const-string v0, "restricted_token"

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    if-ltz v1, :cond_10

    if-ltz v7, :cond_10

    if-ltz v6, :cond_10

    if-ltz v5, :cond_10

    goto :goto_4

    :cond_10
    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    goto :goto_3

    :cond_11
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    :goto_3
    new-instance v5, LX/0ABf;

    invoke-direct {v5, v0}, LX/0ABf;-><init>(Ljava/lang/Integer;)V

    goto :goto_5

    :goto_4
    invoke-interface {v3, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "unlinked"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_12

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-interface {v3, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-lez v0, :cond_11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    cmp-long v0, v7, v5

    if-gez v0, :cond_11

    new-instance v1, LX/06Fe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/06Fe;->A01:Ljava/lang/String;

    iput-wide v5, v1, LX/06Fe;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0ABe;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0ABe;->A00:LX/06Fe;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    check-cast v5, LX/0Alm;

    goto :goto_6

    :cond_12
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_6
    :try_start_4
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    goto :goto_9
    :try_end_4
    .catch Landroid/os/OperationCanceledException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catchall_0
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    :try_start_6
    move-exception v0

    invoke-static {v3, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_8

    :goto_7
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    :goto_8
    throw v0
    :try_end_6
    .catch Landroid/os/OperationCanceledException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_1
    move-exception v3

    if-eqz p2, :cond_13

    invoke-virtual {v13}, Landroid/os/CancellationSignal;->isCanceled()Z

    move-result v0

    if-eq v0, v4, :cond_17

    :cond_13
    iget-object v1, p0, LX/07vi;->A00:Ljava/lang/String;

    const-string v0, "WhatsApp unlinked credentials provider canceled the read"

    invoke-static {v1, v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    new-instance v5, LX/0ABf;

    invoke-direct {v5, v0}, LX/0ABf;-><init>(Ljava/lang/Integer;)V

    goto :goto_9

    :catch_2
    move-exception v3

    iget-object v1, p0, LX/07vi;->A00:Ljava/lang/String;

    const-string v0, "WhatsApp unlinked credentials provider read failed"

    invoke-static {v1, v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    new-instance v5, LX/0ABf;

    invoke-direct {v5, v0}, LX/0ABf;-><init>(Ljava/lang/Integer;)V

    :goto_9
    if-eqz p2, :cond_14

    invoke-virtual {v13}, Landroid/os/CancellationSignal;->throwIfCanceled()V

    :cond_14
    instance-of v0, v5, LX/0ABe;

    if-eqz v0, :cond_15

    check-cast v5, LX/0ABe;

    iget-object v1, v5, LX/0ABe;->A00:LX/06Fe;

    new-instance v0, LX/0dix;

    invoke-direct {v0, v1, v2}, LX/0dix;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0ABh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ABh;->A00:LX/0dix;

    :goto_a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0Aln;

    return-object v1

    :cond_15
    instance-of v0, v5, LX/0ABf;

    if-eqz v0, :cond_16

    check-cast v5, LX/0ABf;

    iget-object v0, v5, LX/0ABf;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0ABg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ABg;->A00:Ljava/lang/Integer;

    goto :goto_a

    :cond_16
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v3

    :cond_17
    throw v3
.end method
