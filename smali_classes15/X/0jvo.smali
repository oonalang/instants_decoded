.class public final LX/0jvo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:Ljava/util/HashMap;

.field public static final A07:Ljava/util/HashSet;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0cDA;

.field public A02:LX/1Cdl;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/HashMap;

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/0jvo;->A06:Ljava/util/HashMap;

    sget-object v3, LX/0UKF;->A0A:LX/0UKF;

    sget-object v2, LX/0UKF;->A07:LX/0UKF;

    sget-object v1, LX/0UKF;->A09:LX/0UKF;

    sget-object v0, LX/0UKF;->A08:LX/0UKF;

    filled-new-array {v3, v2, v1, v0}, [LX/0UKF;

    move-result-object v0

    invoke-static {v0}, LX/0951;->A0t([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, LX/0jvo;->A07:Ljava/util/HashSet;

    return-void
.end method

.method private A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/net/Uri;
    .locals 5

    const-string v4, "/"

    invoke-virtual {p1, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    const-string v2, ""

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v3, :cond_0

    add-int/lit8 v0, v0, 0x1

    :cond_0
    if-le v1, v0, :cond_1

    invoke-virtual {p3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    :cond_1
    if-eqz p4, :cond_2

    const-string v0, "secure_shared_"

    invoke-static {v0, p2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2, v4}, Landroid/net/Uri;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v0, "content"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    iget-object v0, p0, LX/0jvo;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/net/Uri$Builder;->encodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {p2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method

.method public static A01(Landroid/content/Context;)LX/0jvo;
    .locals 2

    new-instance v1, LX/0myd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {p0, v1, v0, v0}, LX/0jvo;->A02(Landroid/content/Context;LX/1Cdl;II)LX/0jvo;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Landroid/content/Context;LX/1Cdl;II)LX/0jvo;
    .locals 12

    const/4 v10, 0x0

    invoke-static {}, LX/0ffs;->A00()LX/0cSO;

    move-result-object v1

    const-string v0, "get_strategy_start"

    invoke-virtual {v1, p2, p3, v0}, LX/0cSO;->A00(IILjava/lang/String;)V

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".securefileprovider"

    invoke-static {v2, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    sget-object v3, LX/0jvo;->A06:Ljava/util/HashMap;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v3, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0jvo;

    if-eqz v4, :cond_1

    invoke-static {}, LX/0hwo;->A00()LX/0ffs;

    const-string v2, "get_strategy_end"

    const-string v1, "cache_hit"

    if-eqz p2, :cond_0

    sget-object v0, LX/0aM9;->A00:LX/0moS;

    invoke-virtual {v0, p2, p3, v2, v1}, LX/0moS;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    monitor-exit v3

    return-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_1
    :try_start_1
    new-instance v4, LX/0jvo;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/0jvo;->A04:Ljava/util/HashMap;

    const/4 v5, 0x0

    iput-boolean v5, v4, LX/0jvo;->A05:Z

    iput-object p1, v4, LX/0jvo;->A02:LX/1Cdl;

    iput-object p0, v4, LX/0jvo;->A00:Landroid/content/Context;

    invoke-static {}, LX/0ffs;->A00()LX/0cSO;

    move-result-object v1

    const-string v0, "info_resolution_start"

    invoke-virtual {v1, p2, p3, v0}, LX/0cSO;->A00(IILjava/lang/String;)V

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/0jvo;->A03:Ljava/lang/String;

    const/16 v0, 0x880
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {p0, v1, v0}, LX/008B;->A03(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    move-result-object v9
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {}, LX/0ffs;->A00()LX/0cSO;

    move-result-object v1

    const-string v0, "info_resolution_end"

    invoke-virtual {v1, p2, p3, v0}, LX/0cSO;->A00(IILjava/lang/String;)V

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_0
    move-exception v7

    goto :goto_0

    :catch_1
    move-exception v7

    move-object v9, v10

    :goto_0
    :try_start_4
    invoke-virtual {v7}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Landroid/os/DeadObjectException;

    if-eqz v0, :cond_7

    invoke-static {}, LX/0ffs;->A00()LX/0cSO;

    move-result-object v1

    const-string v0, "info_resolution_failed"

    invoke-virtual {v1, p2, p3, v0}, LX/0cSO;->A00(IILjava/lang/String;)V

    iget-object v2, v4, LX/0jvo;->A02:LX/1Cdl;

    const-string v1, "SecurePathStrategy"

    const-string v0, "DeadObjectException"

    invoke-interface {v2, v1, v0, v7}, LX/1Cdl;->FvE(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    iget-object v2, v4, LX/0jvo;->A03:Ljava/lang/String;

    const-string v1, "com.facebook.secure.fileprovider.SECURE_FILE_PROVIDER_PATHS"

    new-instance v7, LX/0cDA;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v7, LX/0cDA;->A05:Z

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v7, LX/0cDA;->A02:Ljava/util/HashMap;

    iput-object p0, v7, LX/0cDA;->A00:Landroid/content/Context;

    iput-object p1, v7, LX/0cDA;->A01:LX/1Cdl;

    const-string v8, "SecureRootPathManager"

    if-nez v9, :cond_2

    const-string v0, "Could not retrieve provider info for "

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v8, v0, v10}, LX/1Cdl;->FvE(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v7, LX/0cDA;->A03:Ljava/util/HashSet;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v4, LX/0jvo;->A01:LX/0cDA;

    goto/16 :goto_4

    :cond_2
    iget-boolean v0, v9, Landroid/content/pm/ProviderInfo;->grantUriPermissions:Z

    iput-boolean v0, v7, LX/0cDA;->A04:Z

    invoke-static {}, LX/0ffs;->A00()LX/0cSO;

    move-result-object v2

    const-string v0, "load_roots_start"

    invoke-virtual {v2, p2, p3, v0}, LX/0cSO;->A00(IILjava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, Landroid/content/pm/PackageItemInfo;->loadXmlMetaData(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/res/XmlResourceParser;

    move-result-object v5

    if-nez v5, :cond_3

    const-string v0, "Could not read "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " meta-data"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v8, v0, v10}, LX/1Cdl;->FvE(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v7, LX/0cDA;->A03:Ljava/util/HashSet;

    invoke-static {}, LX/0ffs;->A00()LX/0cSO;

    move-result-object v1

    const-string v0, "load_roots_failed"

    invoke-virtual {v1, p2, p3, v0}, LX/0cSO;->A00(IILjava/lang/String;)V

    goto :goto_2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_3
    :try_start_5
    invoke-static {}, LX/0ffs;->A00()LX/0cSO;

    move-result-object v1

    const-string v0, "load_roots_read_complete"

    invoke-virtual {v1, p2, p3, v0}, LX/0cSO;->A00(IILjava/lang/String;)V

    invoke-static {}, LX/0898;->A11()Ljava/util/LinkedList;

    move-result-object v11

    :cond_4
    :goto_3
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v0, "paths"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0UKF;->A03:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0UKF;

    if-nez p0, :cond_5

    const-string v1, "Unrecognized storage root %s for package info %s"

    filled-new-array {v2, v9}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v1, v0}, LX/00ro;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    const-string v0, "name"

    invoke-interface {v5, v10, v0}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "path"

    invoke-interface {v5, v10, v0}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0XC2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0XC2;->A01:Ljava/lang/String;

    iput-object p0, v1, LX/0XC2;->A00:LX/0UKF;

    iput-object v0, v1, LX/0XC2;->A02:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v11}, LX/0898;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v7, LX/0cDA;->A03:Ljava/util/HashSet;

    invoke-static {}, LX/0ffs;->A00()LX/0cSO;

    move-result-object v1

    const-string v0, "load_roots_end"

    invoke-virtual {v1, p2, p3, v0}, LX/0cSO;->A00(IILjava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-interface {v5}, Landroid/content/res/XmlResourceParser;->close()V

    goto/16 :goto_2
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_4
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_9
    invoke-virtual {v3, v6, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    invoke-static {}, LX/0ffs;->A00()LX/0cSO;

    move-result-object v1

    const-string v0, "get_strategy_end"

    invoke-virtual {v1, p2, p3, v0}, LX/0cSO;->A00(IILjava/lang/String;)V

    return-object v4

    :catchall_0
    move-exception v7

    :try_start_a
    invoke-interface {v5}, Landroid/content/res/XmlResourceParser;->close()V

    goto :goto_5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    :try_start_b
    move-exception v0

    invoke-static {v7, v0}, LX/00Jm;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_7
    :goto_5
    throw v7
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catch_2
    move-exception v2

    :try_start_c
    invoke-static {}, LX/0ffs;->A00()LX/0cSO;

    move-result-object v1

    const-string v0, "get_strategy_failed"

    invoke-virtual {v1, p2, p3, v0}, LX/0cSO;->A00(IILjava/lang/String;)V

    const-string v1, "Failed to parse com.facebook.secure.fileprovider.SECURE_FILE_PROVIDER_PATHS meta-data."

    const-string v0, "SecurePathStrategy"

    invoke-interface {p1, v0, v1, v2}, LX/1Cdl;->FvE(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    throw v0
.end method

.method public static A03(LX/0jvo;LX/0UKF;II)LX/0YHp;
    .locals 5

    const-string v2, "No directory manager defined for "

    invoke-static {}, LX/0ffs;->A00()LX/0cSO;

    move-result-object v1

    const-string v0, "get_managed_directory_start"

    invoke-virtual {v1, p2, p3, v0}, LX/0cSO;->A00(IILjava/lang/String;)V

    iget-object v3, p0, LX/0jvo;->A04:Ljava/util/HashMap;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0YHp;

    if-eqz v4, :cond_1

    invoke-static {}, LX/0hwo;->A00()LX/0ffs;

    const-string v2, "get_managed_directory_end"

    const-string v1, "cache_hit"

    if-eqz p2, :cond_0

    sget-object v0, LX/0aM9;->A00:LX/0moS;

    invoke-virtual {v0, p2, p3, v2, v1}, LX/0moS;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    monitor-exit v3

    return-object v4

    :cond_1
    sget-object v0, LX/0jvo;->A07:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0jvo;->A00:Landroid/content/Context;

    const-string v1, "secure_shared"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p1, LX/0UKF;->A00:LX/0IN8;

    if-nez v0, :cond_2

    invoke-virtual {p1, v2}, LX/0UKF;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0, v1}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {v2, v0}, LX/0eDi;->A01(Landroid/content/Context;LX/0IN8;)Ljava/io/File;

    move-result-object v0

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    invoke-virtual {p1, v2}, LX/0UKF;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0, v1}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v4

    new-instance v1, LX/0myd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0YHp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0YHp;->A02:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v0

    iput-object v0, v2, LX/0YHp;->A01:Ljava/io/File;

    iput-object v1, v2, LX/0YHp;->A00:LX/1Cdl;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-virtual {v3, p1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0ffs;->A00()LX/0cSO;

    move-result-object v1

    const-string v0, "get_managed_directory_end"

    invoke-virtual {v1, p2, p3, v0}, LX/0cSO;->A00(IILjava/lang/String;)V

    monitor-exit v3

    return-object v2

    :cond_3
    invoke-static {}, LX/0ffs;->A00()LX/0cSO;

    move-result-object v1

    const-string v0, "get_managed_directory_failed"

    invoke-virtual {v1, p2, p3, v0}, LX/0cSO;->A00(IILjava/lang/String;)V

    invoke-static {p1, v2}, LX/0955;->A0S(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public static A04(LX/0jvo;)V
    .locals 4

    iget-boolean v0, p0, LX/0jvo;->A05:Z

    if-nez v0, :cond_2

    iget-object v3, p0, LX/0jvo;->A04:Ljava/util/HashMap;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, LX/0jvo;->A05:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0jvo;->A07:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UKF;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0, v0}, LX/0jvo;->A03(LX/0jvo;LX/0UKF;II)LX/0YHp;

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0jvo;->A05:Z

    :cond_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    return-void
.end method


# virtual methods
.method public final A05(Ljava/io/File;)Landroid/net/Uri;
    .locals 8

    invoke-virtual {p0, p1}, LX/0jvo;->A07(Ljava/io/File;)Ljava/util/Map$Entry;

    move-result-object v1

    if-nez v1, :cond_4

    iget-object v7, p0, LX/0jvo;->A01:LX/0cDA;

    iget-boolean v0, v7, LX/0cDA;->A04:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7}, LX/0cDA;->A00(LX/0cDA;)V

    iget-object v0, v7, LX/0cDA;->A02:Ljava/util/HashMap;

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v3, :cond_0

    move v3, v0

    move-object v4, v2

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v3

    if-nez v4, :cond_5

    invoke-static {v3}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, v7, LX/0cDA;->A02:Ljava/util/HashMap;

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v2}, LX/0898;->A1Q(Ljava/lang/StringBuilder;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    const-string v0, "Resolved path jumped beyond configured direct roots: "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v2}, LX/01T4;->A1Y(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0898;->A0j(Ljava/lang/String;)Ljava/lang/SecurityException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Resolved path jumped beyond configured temporary roots: "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0898;->A0j(Ljava/lang/String;)Ljava/lang/SecurityException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YHp;

    invoke-virtual {v0}, LX/0YHp;->A00()Ljava/io/File;

    move-result-object v0

    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UKF;

    iget-object v1, v0, LX/0UKF;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    goto :goto_2

    :cond_5
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    :goto_2
    invoke-direct {p0, v2, v1, v3, v0}, LX/0jvo;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public final A06(Landroid/net/Uri;Ljava/lang/Boolean;)Ljava/io/File;
    .locals 9

    invoke-virtual {p1}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v6

    const-string v2, "Unable to resolve file path"

    if-eqz v6, :cond_8

    const/16 v8, 0x2f

    const/4 v7, 0x1

    invoke-virtual {v6, v8, v7}, Ljava/lang/String;->indexOf(II)I

    move-result v5

    invoke-virtual {v6, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "secure_shared"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0xe

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0UKF;->A03:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UKF;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0, v0}, LX/0jvo;->A03(LX/0jvo;LX/0UKF;II)LX/0YHp;

    move-result-object v0

    const-string v4, "Resolved path jumped beyond configured roots"

    invoke-virtual {v0}, LX/0YHp;->A00()Ljava/io/File;

    move-result-object v3

    invoke-static {v5, v6}, LX/0898;->A0k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v3, v0}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v2}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v2}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "File "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not found"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/FileNotFoundException;

    invoke-direct {v1, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v4}, LX/0898;->A0j(Ljava/lang/String;)Ljava/lang/SecurityException;

    move-result-object v1

    throw v1

    :cond_2
    new-instance v1, Ljava/io/FileNotFoundException;

    invoke-direct {v1, v2}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    iget-object v4, p0, LX/0jvo;->A01:LX/0cDA;

    iget-boolean v0, v4, LX/0cDA;->A04:Z

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v8, v7}, Ljava/lang/String;->indexOf(II)I

    move-result v1

    invoke-virtual {v3, v7, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v3}, LX/0898;->A0k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/0cDA;->A00(LX/0cDA;)V

    iget-object v0, v4, LX/0cDA;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    const-string v3, "Resolved path jumped beyond configured roots"

    if-eqz v4, :cond_6

    invoke-static {v4, v1}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "File "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not found"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/FileNotFoundException;

    invoke-direct {v1, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    return-object v2

    :cond_5
    invoke-static {v3}, LX/0898;->A0j(Ljava/lang/String;)Ljava/lang/SecurityException;

    move-result-object v1

    throw v1

    :cond_6
    invoke-static {v3}, LX/0898;->A0j(Ljava/lang/String;)Ljava/lang/SecurityException;

    move-result-object v1

    throw v1

    :cond_7
    const-string v0, "Direct access to shared files is not enabled."

    invoke-static {v0}, LX/0898;->A0j(Ljava/lang/String;)Ljava/lang/SecurityException;

    move-result-object v1

    throw v1

    :cond_8
    new-instance v1, Ljava/io/FileNotFoundException;

    invoke-direct {v1, v2}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final A07(Ljava/io/File;)Ljava/util/Map$Entry;
    .locals 8

    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v6

    invoke-static {p0}, LX/0jvo;->A04(LX/0jvo;)V

    iget-object v0, p0, LX/0jvo;->A04:Ljava/util/HashMap;

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    :try_start_0
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YHp;

    invoke-virtual {v0}, LX/0YHp;->A00()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0jvo;->A02:LX/1Cdl;

    const-string v0, "Cannot use the path "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " as the writable root.\n The path triggers an IOException: "

    invoke-static {v0, v1, v3}, LX/0953;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SecurePathStrategy"

    invoke-interface {v2, v0, v1, v5}, LX/1Cdl;->FvE(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :goto_1
    return-object v4

    :cond_1
    return-object v5
.end method
