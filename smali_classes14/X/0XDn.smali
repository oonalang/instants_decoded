.class public final LX/0XDn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function1;

.field public static final A01:LX/0XDn;

.field public static final A02:Ljava/util/List;

.field public static final A03:Ljava/util/Set;

.field public static final A04:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final A05:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final A06:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final A07:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final A08:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final A09:LX/06aM;

.field public static final A0A:[C

.field public static final A0B:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v4, LX/0XDn;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, LX/0XDn;->A01:LX/0XDn;

    const-string v5, "mp4"

    const-string v3, "png"

    const-string v2, "jpg"

    const-string v1, "jpeg"

    const-string v0, "webp"

    filled-new-array {v5, v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0XDn;->A03:Ljava/util/Set;

    const-string v0, "^[0-9a-f]{64}$"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0XDn;->A09:LX/06aM;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0XDn;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0XDn;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0XDn;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0XDn;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0XDn;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0XDn;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0x40

    invoke-static {v4, v0}, LX/0534;->A1I(Ljava/lang/Object;I)LX/0kcg;

    move-result-object v0

    sput-object v0, LX/0XDn;->A00:Lkotlin/jvm/functions/Function1;

    const-string v1, "resource://"

    const-string v0, "textureFilePath://"

    invoke-static {v1, v0}, LX/00C1;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0XDn;->A02:Ljava/util/List;

    const/16 v0, 0xc

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, LX/0XDn;->A0A:[C

    return-void

    nop

    :array_0
    .array-data 2
        0x27s
        0x22s
        0x29s
        0x28s
        0x2cs
        0x3bs
        0x7ds
        0x7bs
        0x20s
        0x9s
        0xas
        0xds
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic A00(LX/0XDn;Ljava/lang/String;)LX/0OS6;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    invoke-virtual {v0, v13}, LX/0XDn;->A02(Ljava/lang/String;)LX/0FXh;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v12, v0, LX/0FXh;->A04:Ljava/util/List;

    :goto_0
    const/4 v11, 0x0

    if-nez v12, :cond_2

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :goto_1
    const-string v0, "mcomp_epkg_"

    invoke-virtual {v13, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0FSh;

    sget-object v1, LX/0XDn;->A03:Ljava/util/Set;

    iget-object v0, v0, LX/0FSh;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_1
    invoke-static {v1, v10}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v0, p1

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    move-object v1, v12

    goto :goto_1

    :cond_3
    const/4 v12, 0x0

    goto :goto_0

    :cond_4
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v9, LX/0XDn;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v9, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PE3;

    if-eqz v2, :cond_6

    iget-object v0, v2, LX/0PE3;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_c

    :cond_5
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0PZ4;

    iget-object v0, v7, LX/0PZ4;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v4

    iget-wide v0, v7, LX/0PZ4;->A02:J

    cmp-long v3, v4, v0

    if-nez v3, :cond_6

    invoke-virtual {v6}, Ljava/io/File;->lastModified()J

    move-result-wide v4

    iget-wide v0, v7, LX/0PZ4;->A01:J

    cmp-long v3, v4, v0

    if-nez v3, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {v13}, LX/0XDn;->A01(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v13}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v0, 0x1bf

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0L2p;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0L2p;->A00:Ljava/lang/String;

    :goto_5
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_f

    :cond_7
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    const-string v8, "IGLUInstalledEffectPackages"

    invoke-static {v0, v8}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-static {v13}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".epkg"

    invoke-static {v2, v0, v1}, LX/0032;->A0l(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v1

    const-string v0, "assets"

    invoke-static {v1, v0}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v6

    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/05sz;->A0H(Ljava/io/File;Ljava/lang/Integer;)LX/0qdR;

    move-result-object v2

    const/16 v1, 0x28

    new-instance v0, LX/0osM;

    invoke-direct {v0, v1}, LX/0osM;-><init>(I)V

    invoke-static {v0, v2}, LX/10Ze;->A0F(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/02dj;

    move-result-object v1

    new-instance v17, LX/02dk;

    move-object/from16 v0, v17

    invoke-direct {v0, v1}, LX/02dk;-><init>(LX/02dj;)V

    :cond_8
    :goto_6
    invoke-virtual/range {v17 .. v17}, LX/02dk;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual/range {v17 .. v17}, LX/02dk;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, LX/012O;->A0z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, p0

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/012O;->A0y(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/05sy;->A0B(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "mp4"

    if-nez v2, :cond_9

    const/4 v14, 0x0

    goto :goto_7

    :cond_9
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v14

    :goto_7
    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v4

    invoke-static {v1}, LX/0534;->A0o(Ljava/io/File;)Ljava/io/FileInputStream;

    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const/high16 v0, 0x10000

    new-array v2, v0, [B

    :goto_8
    invoke-virtual {v3, v2}, Ljava/io/InputStream;->read([B)I

    move-result v0

    if-gez v0, :cond_a

    goto :goto_9

    :cond_a
    invoke-virtual {v4, v2, v11, v0}, Ljava/security/MessageDigest;->update([BII)V

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_9
    :try_start_2
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    invoke-virtual {v4}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v0, 0x27

    invoke-static {v2, v0}, LX/01E6;->A0e([BI)Ljava/lang/String;

    move-result-object v16

    invoke-static {v1}, LX/012O;->A0z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v4

    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v2

    if-eqz v14, :cond_b

    sget-object v0, LX/0XDn;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    :goto_a
    new-instance v14, LX/0PZ4;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v15, v14, LX/0PZ4;->A03:Ljava/lang/String;

    iput-wide v4, v14, LX/0PZ4;->A02:J

    iput-wide v2, v14, LX/0PZ4;->A01:J

    iput-wide v0, v14, LX/0PZ4;->A00:J

    goto :goto_b

    :cond_b
    const-wide/16 v0, 0x0

    goto :goto_a
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_b
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    move-object/from16 v0, v16

    invoke-virtual {v7, v0, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    :catchall_0
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :try_start_5
    move-exception v0

    invoke-static {v3, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Could not index the assets of "

    invoke-static {v0, v13}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v1}, LX/00ly;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/06cw;->A00:LX/06cw;

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    new-instance v2, LX/0PE3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0PE3;->A00:Ljava/util/Map;

    iput-object v0, v2, LX/0PE3;->A01:Ljava/util/Set;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_c

    :cond_c
    new-instance v2, LX/0PE3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0PE3;->A00:Ljava/util/Map;

    iput-object v6, v2, LX/0PE3;->A01:Ljava/util/Set;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v13, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    :goto_c
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v9, 0x0

    :goto_d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0FSh;

    iget-object v0, v5, LX/0FSh;->A00:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/0XDn;->A09:LX/06aM;

    invoke-virtual {v0, v6}, LX/06aM;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v2, LX/0PE3;->A00:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0PZ4;

    if-eqz v8, :cond_10

    iget-object v3, v5, LX/0FSh;->A04:Ljava/lang/String;

    iget-object v7, v5, LX/0FSh;->A05:Ljava/lang/String;

    iget-object v6, v8, LX/0PZ4;->A03:Ljava/lang/String;

    iget-object v1, v5, LX/0FSh;->A02:Ljava/lang/String;

    const-string v0, "mp4"

    if-nez v1, :cond_e

    const/4 v5, 0x0

    :goto_e
    iget-wide v0, v8, LX/0PZ4;->A00:J

    invoke-static {v11, v3, v7, v6}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0PZ3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0PZ3;->A02:Ljava/lang/String;

    iput-object v6, v3, LX/0PZ3;->A01:Ljava/lang/String;

    iput-boolean v5, v3, LX/0PZ3;->A03:Z

    iput-wide v0, v3, LX/0PZ3;->A00:J

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_e
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    goto :goto_e

    :cond_f
    move-object v6, v10

    :cond_10
    iget-object v3, v2, LX/0PE3;->A01:Ljava/util/Set;

    iget-object v1, v5, LX/0FSh;->A04:Ljava/lang/String;

    invoke-static {v1, v1}, LX/0982;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v2

    if-nez v6, :cond_12

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " has no valid assetHash to verify it by"

    goto/16 :goto_4

    :cond_11
    iget-object v0, v5, LX/0FSh;->A03:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    add-int/lit8 v9, v9, 0x1

    goto :goto_d

    :cond_12
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " does not match its assetHash"

    goto/16 :goto_4

    :cond_13
    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " is not in the package"

    goto/16 :goto_4

    :cond_14
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    if-lez v9, :cond_15

    invoke-static {v9}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " input(s) are remote-only beside bundled ones"

    goto/16 :goto_4

    :cond_15
    new-instance v3, LX/0L2q;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0L2q;->A00:Ljava/util/List;

    goto/16 :goto_5

    :cond_16
    sget-object v3, LX/0L2r;->A00:LX/0L2r;

    :goto_f
    instance-of v0, v3, LX/0L2r;

    if-eqz v0, :cond_19

    const-string v4, "not bundled"

    :goto_10
    sget-object v2, LX/0XDn;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v12, :cond_17

    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    :cond_17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0PE4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0PE4;->A00:LX/0OS6;

    iput-object v12, v1, LX/0PE4;->A01:Ljava/util/List;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v13, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0XDn;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v13, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    const-string v0, "Bundled inputs of "

    invoke-static {v0, v13}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v4, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IGLUInstalledEffectPackages"

    invoke-static {v0, v1}, LX/00ly;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    return-object v3

    :cond_19
    instance-of v0, v3, LX/0L2p;

    if-eqz v0, :cond_1a

    move-object v0, v3

    check-cast v0, LX/0L2p;

    iget-object v1, v0, LX/0L2p;->A00:Ljava/lang/String;

    const-string v0, "failed: "

    :goto_11
    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_10

    :cond_1a
    instance-of v0, v3, LX/0L2q;

    if-eqz v0, :cond_1b

    move-object v0, v3

    check-cast v0, LX/0L2q;

    iget-object v2, v0, LX/0L2q;->A00:Ljava/util/List;

    const/16 v0, 0x29

    new-instance v1, LX/0osM;

    invoke-direct {v1, v0}, LX/0osM;-><init>(I)V

    const-string v0, ", "

    invoke-static {v0, v2, v1}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "resolved: "

    goto :goto_11

    :cond_1b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Ljava/lang/String;)Z
    .locals 3

    invoke-static {}, LX/0678;->A0Y()Ljava/io/File;

    move-result-object v2

    invoke-static {p0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".epkg"

    invoke-static {v2, v0, v1}, LX/0032;->A0l(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v2

    invoke-static {p0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".iglu"

    invoke-static {v2, v0, v1}, LX/0032;->A0l(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A02(Ljava/lang/String;)LX/0FXh;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v3, LX/0XDn;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FXh;

    if-nez v0, :cond_1

    invoke-static {}, LX/0678;->A0Y()Ljava/io/File;

    move-result-object v2

    invoke-static {p1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".epkg"

    invoke-static {v2, v0, v1}, LX/0032;->A0l(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v2

    invoke-static {p1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".manifestb"

    invoke-static {v2, v0, v1}, LX/0032;->A0l(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v1

    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/04ru;->A07(Ljava/io/File;)[B

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, LX/0XeU;->A00:LX/0XeU;

    invoke-virtual {v0, v1}, LX/0XeU;->A07([B)LX/0FXh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    return-object v0
.end method
