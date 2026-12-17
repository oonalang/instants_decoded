.class public final LX/0FMz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/14dz;

.field public static final A07:LX/14dz;

.field public static final A08:LX/14dz;


# instance fields
.field public A00:LX/0Ao5;

.field public A01:LX/0hJo;

.field public A02:LX/07rn;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/Map;

.field public A05:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v1, 0x6

    new-instance v0, LX/0zbA;

    invoke-direct {v0, v1}, LX/0zbA;-><init>(I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0FMz;->A06:LX/14dz;

    const/16 v1, 0x20

    new-instance v0, LX/0sNA;

    invoke-direct {v0, v1}, LX/0sNA;-><init>(I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0FMz;->A08:LX/14dz;

    const/4 v1, 0x7

    new-instance v0, LX/0zbA;

    invoke-direct {v0, v1}, LX/0zbA;-><init>(I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0FMz;->A07:LX/14dz;

    return-void
.end method

.method private final A00(LX/0Ndk;Ljava/io/File;)V
    .locals 19

    const-string v13, "__sidecar__"

    const-string v4, "OdinModelDownloaderV2"

    const-string v1, "_"

    :try_start_0
    move-object/from16 v5, p0

    invoke-static/range {p1 .. p1}, LX/0EjU;->A00(LX/0Ndk;)Ljava/lang/String;

    move-result-object v12

    invoke-interface/range {p1 .. p1}, LX/0Ndk;->CQW()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-interface/range {p1 .. p1}, LX/0Ndk;->CQN()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v8

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v2

    iget-object v7, v5, LX/0FMz;->A03:Ljava/lang/String;

    invoke-static {v7}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v6, "cleanup_deleted"

    const-string v3, "cleanup_delete_failed"

    if-eqz v10, :cond_4

    :try_start_1
    array-length v9, v10

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v9, :cond_4

    aget-object v16, v10, v1

    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static/range {v16 .. v16}, LX/012O;->A0y(Ljava/io/File;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v0, v17

    invoke-virtual {v14, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static/range {v16 .. v16}, LX/012O;->A0y(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13, v0}, LX/0982;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v0, "__gen__"

    invoke-static {v14, v0, v14}, LX/0982;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v12}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v15, 0x0

    invoke-static {v14, v11}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v14, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v0, v18

    invoke-static {v14, v0, v15}, LX/0BYH;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {p1 .. p1}, LX/0Ndk;->CQN()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, LX/0982;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->delete()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v14, v5, LX/0FMz;->A01:LX/0hJo;

    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v6, v0}, LX/0hJo;->A07(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {v14, v12}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_2
    iget-object v14, v5, LX/0FMz;->A01:LX/0hJo;

    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v3, v0}, LX/0hJo;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v15

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v0, "Failed to delete stale model file: "

    invoke-static {v0, v15, v14}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    :cond_5
    iget-object v10, v5, LX/0FMz;->A02:LX/07rn;

    invoke-virtual {v10}, LX/07rn;->A03()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_6
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v11}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, LX/07rn;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0BYH;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_9
    invoke-virtual {v10, v9}, LX/07rn;->A04(Ljava/lang/String;)V

    iget-object v1, v5, LX/0FMz;->A01:LX/0hJo;

    const-string v0, "cleanup_prefs_removed"

    invoke-virtual {v1, v0, v9}, LX/0hJo;->A07(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    invoke-interface/range {p1 .. p1}, LX/0Ndk;->CQN()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v7, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v1, v5, LX/0FMz;->A01:LX/0hJo;

    if-eqz v0, :cond_b

    :try_start_2
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, LX/0hJo;->A07(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0hJo;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Failed to delete legacy bare-file path: "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, v5, LX/0FMz;->A01:LX/0hJo;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "msg: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cleanup_exception"

    invoke-virtual {v2, v0, v1}, LX/0hJo;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cleanupStaleArtifacts failed; ignoring to preserve download success"

    invoke-static {v4, v0, v3}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A01(Ljava/io/File;Ljava/util/zip/ZipInputStream;)V
    .locals 2

    invoke-virtual {p0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    invoke-static {p0}, LX/01F1;->A1K(Ljava/io/File;)V

    invoke-static {p0}, LX/0127;->A11(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object p0

    :try_start_0
    invoke-static {p1, p0}, LX/00JF;->A01(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p0, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final A02(Ljava/util/List;)V
    .locals 3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to delete partial artifact: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OdinModelDownloaderV2"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final A03(LX/0Ndk;LX/0AxR;)Z
    .locals 6

    iget-object v0, p2, LX/0AxR;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, LX/0133;->A14(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v1, v0}, LX/0FMz;->A04(LX/0Ndk;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v3, :cond_0

    :cond_1
    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p2, LX/0AxR;->A00:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0Ndk;->CQN()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-direct {p0, p1, v0, v1}, LX/0FMz;->A04(LX/0Ndk;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    if-nez v3, :cond_3

    return v4

    :cond_3
    return v2
.end method

.method private final A04(LX/0Ndk;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    iget-object v1, p0, LX/0FMz;->A02:LX/07rn;

    invoke-static {p1, p2}, LX/0EjU;->A02(LX/0Ndk;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07rn;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {p1, p2}, LX/0EjU;->A02(LX/0Ndk;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, LX/0FMz;->A01:LX/0hJo;

    const-string v3, "assetName: "

    invoke-static {v3, p2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " assetKey: "

    invoke-static {v2, v5, v0}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "asset_save_start"

    invoke-virtual {v4, v0, v1}, LX/0hJo;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0FMz;->A02:LX/07rn;

    invoke-virtual {v0, v5, p3}, LX/07rn;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, p2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " path: "

    invoke-static {v0, p3, v2, v1}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v5, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "asset_save_end"

    invoke-virtual {v4, v0, v1}, LX/0hJo;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A05(LX/0Ndk;)LX/06H4;
    .locals 35

    move-object/from16 v7, p1

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v25, LX/0uA3;->A00:LX/0uA3;

    move-object/from16 v8, p0

    monitor-enter v8

    :try_start_0
    iget-object v6, v8, LX/0FMz;->A01:LX/0hJo;

    invoke-virtual {v6}, LX/0hJo;->A00()V

    invoke-static {v7}, LX/0EjU;->A00(LX/0Ndk;)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v25 .. v25}, LX/0S06;->A1m(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    const-string v1, "\u0000"

    const-string v0, ""

    const/16 v18, -0x1

    invoke-static {v1, v0, v0, v2}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "|"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v24

    iget-object v0, v8, LX/0FMz;->A04:Ljava/util/Map;

    move-object/from16 v34, v0

    move-object v1, v0

    move-object/from16 v0, v24

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0S06;->A1m(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Downloaded model is missing required assets: "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "missing_required_assets_cached"

    move-object/from16 v0, v24

    invoke-virtual {v6, v1, v0}, LX/0hJo;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v6, v5, v2}, LX/0hJo;->A08(ZLjava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, v2, v5}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v0

    goto/16 :goto_18

    :cond_0
    invoke-static {v7}, LX/0EjU;->A00(LX/0Ndk;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v8, LX/0FMz;->A02:LX/07rn;

    invoke-static {v7, v0}, LX/0EjU;->A01(LX/0Ndk;LX/07rn;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v9, 0x0

    if-lez v0, :cond_4

    invoke-static {v1}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v10

    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v10}, LX/012O;->A0y(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "__gen__"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    :cond_1
    :try_start_1
    invoke-virtual {v10}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v9

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/0qMx;

    if-eqz v0, :cond_3

    move-object v1, v9

    :cond_3
    iget-object v0, v8, LX/0FMz;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, v8, LX/0FMz;->A03:Ljava/lang/String;

    invoke-static {v7}, LX/0EjU;->A00(LX/0Ndk;)Ljava/lang/String;

    move-result-object v0

    new-instance v10, Ljava/io/File;

    invoke-direct {v10, v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v10}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v10}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    move-object v9, v10

    :cond_5
    const-string v4, "OdinModelDownloaderV2"

    if-eqz v9, :cond_b

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {v25 .. v25}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_6
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v14}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v3}, LX/0982;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x5c

    invoke-static {v1, v1, v0}, LX/0982;->A0t(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "__sidecar__"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v11, v1}, LX/0032;->A0l(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v11

    invoke-virtual {v11}, Ljava/io/File;->isFile()Z

    move-result v0

    const-wide/16 v12, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v11}, Ljava/io/File;->length()J

    move-result-wide v1

    cmp-long v0, v1, v12

    if-lez v0, :cond_7

    :goto_4
    invoke-static {v3, v11, v10}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_7
    iget-object v1, v8, LX/0FMz;->A02:LX/07rn;

    invoke-static {v7, v3}, LX/0EjU;->A02(LX/0Ndk;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07rn;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-static {v1}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v11

    invoke-virtual {v11}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v11}, Ljava/io/File;->length()J

    move-result-wide v1

    cmp-long v0, v1, v12

    if-lez v0, :cond_6

    goto :goto_4

    :cond_8
    invoke-static {v10}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v1

    invoke-interface/range {v25 .. v25}, Ljava/util/Set;->size()I

    move-result v0

    if-ne v1, v0, :cond_a

    invoke-virtual {v9}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    new-instance v2, LX/0AxR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0AxR;->A00:Ljava/io/File;

    iput-object v3, v2, LX/0AxR;->A01:Ljava/util/Map;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    invoke-direct {v8, v7, v2}, LX/0FMz;->A03(LX/0Ndk;LX/0AxR;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-direct {v8, v7, v9}, LX/0FMz;->A00(LX/0Ndk;Ljava/io/File;)V

    :cond_9
    const/4 v0, 0x1

    invoke-virtual {v6, v0, v1}, LX/0hJo;->A08(ZLjava/lang/String;)V

    invoke-static {v9, v1, v0}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v0

    goto/16 :goto_18

    :cond_a
    iget-object v1, v8, LX/0FMz;->A03:Ljava/lang/String;

    invoke-static {v7}, LX/0EjU;->A00(LX/0Ndk;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    goto :goto_6

    :cond_b
    iget-object v2, v8, LX/0FMz;->A03:Ljava/lang/String;

    invoke-static {v7}, LX/0EjU;->A00(LX/0Ndk;)Ljava/lang/String;

    move-result-object v1

    new-instance v26, Ljava/io/File;

    move-object/from16 v0, v26

    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v26 .. v26}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "__gen__"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v26 .. v26}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v9

    if-eqz v9, :cond_e

    array-length v3, v9

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v3, :cond_e

    aget-object v1, v9, v2

    invoke-static {v1}, LX/012O;->A0y(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_c
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_d
    :goto_6
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v10

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "__gen__"

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v26

    invoke-virtual/range {v26 .. v26}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual/range {v26 .. v26}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    invoke-virtual/range {v26 .. v26}, Ljava/io/File;->delete()Z

    invoke-virtual/range {v26 .. v26}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v23, "__sidecar__"

    move-object/from16 v0, v23

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {v26 .. v26}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v10

    if-eqz v10, :cond_12

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    array-length v3, v10

    const/4 v2, 0x0

    goto :goto_7

    :cond_f
    add-int/lit8 v2, v2, 0x1

    const/16 v0, 0x21

    if-lt v2, v0, :cond_d

    invoke-static {v7}, LX/0EjU;->A00(LX/0Ndk;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Repair generations exhausted for "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :goto_7
    if-ge v2, v3, :cond_11

    aget-object v1, v10, v2

    invoke-static {v1}, LX/012O;->A0y(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_11
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/01E6;->A1N(Ljava/util/Iterator;)V

    goto :goto_8

    :cond_12
    invoke-virtual/range {v26 .. v26}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual/range {v26 .. v26}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ".zip"

    invoke-static {v1, v2, v0}, LX/0032;->A0l(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    invoke-interface {v7}, LX/0Ndk;->CQW()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7}, LX/0Ndk;->CQX()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v7}, LX/0Ndk;->CQN()Ljava/lang/String;

    move-result-object v14

    const-string v22, "Failed to extract model from zip: "

    const-string v17, "Failed to download file from CDN: "

    const-string v9, "model: "

    invoke-virtual/range {v26 .. v26}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual/range {v26 .. v26}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v21

    sget-object v20, LX/0BUD;->A00:LX/0BUD;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    :try_start_3
    iget-object v2, v8, LX/0FMz;->A01:LX/0hJo;

    const-string v1, "metadata_fetch_start"

    invoke-static {v9, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0hJo;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v8, LX/0FMz;->A00:LX/0Ao5;

    const/4 v1, 0x0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_9

    :try_start_4
    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v16, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    :try_start_5
    const-class v11, LX/0Die;

    const-string v0, "create"

    invoke-virtual {v11, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    const-string v0, "null cannot be cast to non-null type com.facebook.odin.graphql.model.OdinModelMetadataQuery.BuilderForName"

    invoke-static {v12, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, LX/0Css;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    :try_start_6
    iget-object v13, v12, LX/0Css;->A03:LX/06ic;

    const-string v0, "name"

    invoke-virtual {v13, v0, v3}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v12, LX/0Css;->A01:Z

    const-string v11, "version"

    invoke-virtual {v13, v11, v15}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v0, v12, LX/0Css;->A02:Z

    const-string v11, "asset"

    invoke-virtual {v13, v11, v14}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v0, v12, LX/0Css;->A00:Z

    iget-boolean v11, v12, LX/0Css;->A01:Z

    invoke-static {v11}, LX/06dt;->A0C(Z)V

    iget-boolean v11, v12, LX/0Css;->A02:Z

    invoke-static {v11}, LX/06dt;->A0C(Z)V

    iget-boolean v11, v12, LX/0Css;->A00:Z

    invoke-static {v11}, LX/01E6;->A06(Z)LX/06gl;

    move-result-object v27

    invoke-static {v13}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v31

    iget-object v11, v12, LX/0Css;->A04:LX/06ic;

    invoke-static {v11}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v32

    sget-object v33, LX/0MhR;->A00:LX/0MhR;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v30

    const-string v28, "OdinModelMetadataQuery"

    const-string v29, "xfb_get_odin_model_metadata"

    invoke-static/range {v27 .. v33}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v14

    new-instance v13, LX/0GGk;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v11, v16

    iput-object v11, v13, LX/0GGk;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v15, v10, LX/0Ao5;->A00:LX/06gu;

    const/4 v12, 0x4

    new-instance v11, LX/0FnU;

    invoke-direct {v11, v13, v12}, LX/0FnU;-><init>(Ljava/lang/Object;I)V

    const/16 v10, 0xd

    invoke-static {v11, v15, v14, v13, v10}, LX/0Fm2;->A00(LX/04nz;LX/06gu;LX/06eA;Ljava/lang/Object;I)V

    invoke-virtual/range {v16 .. v16}, Lcom/google/common/util/concurrent/AbstractFuture;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Nfh;

    if-nez v13, :cond_13

    const-string v0, "Failed to retrieve model metadata from GraphQL API"

    invoke-static {v1, v0, v5}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v0

    move-object v3, v0

    goto/16 :goto_13

    :cond_13
    check-cast v13, LX/048Z;

    iget-object v11, v13, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v10, 0x25e8965d

    invoke-interface {v11, v10}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    iget-object v11, v13, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v10, 0x5b9b5c43

    invoke-interface {v11, v10}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v14, :cond_27

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_27

    if-eqz v11, :cond_26

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_26

    const-string v10, "metadata_fetch_end"

    invoke-static {v9, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v10, v9}, LX/0hJo;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "cdn_download_start"

    invoke-virtual {v2, v9, v3}, LX/0hJo;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "HTTP request failed with code: "

    const-string v9, "https://"

    invoke-static {v14, v9, v0}, LX/0BYH;->A1V(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-nez v9, :cond_14

    const-string v9, "Refusing to download over non-HTTPS URL"

    invoke-static {v1, v9, v5}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v10

    :goto_9
    iget-boolean v9, v10, LX/06H4;->A02:Z

    if-nez v9, :cond_17

    invoke-virtual/range {v21 .. v21}, Ljava/io/File;->delete()Z

    iget-object v2, v10, LX/06H4;->A01:Ljava/lang/String;

    move-object/from16 v0, v17

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v0

    goto/16 :goto_12
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_9

    :cond_14
    :try_start_7
    new-instance v10, LX/04oz;

    invoke-direct {v10, v1}, LX/04oz;-><init>(LX/04ow;)V

    iput-object v14, v10, LX/04oz;->A02:Ljava/lang/String;

    sget-object v9, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v10, v9}, LX/04oz;->A01(Ljava/lang/Integer;)V

    invoke-virtual {v10}, LX/04oz;->A00()LX/06mn;

    move-result-object v14

    new-instance v15, LX/06kr;

    invoke-direct {v15}, LX/06kr;-><init>()V

    sget-object v9, LX/04xg;->A09:LX/04xg;

    iput-object v9, v15, LX/06kr;->A06:LX/04xg;

    sget-object v9, LX/04nh;->A03:LX/04nh;

    iput-object v9, v15, LX/06kr;->A05:LX/04nh;

    const-string v9, "OdinModelDownload"

    iput-object v9, v15, LX/06kr;->A0A:Ljava/lang/String;

    const-wide/32 v9, 0xea60

    iput-wide v9, v15, LX/06kr;->A02:J

    invoke-virtual {v15}, LX/06kr;->A00()LX/06ks;

    move-result-object v10

    sget-object v9, LX/02ix;->A02:LX/02iy;

    invoke-virtual {v9}, LX/02iy;->A00()LX/02ix;

    new-instance v9, LX/06mo;

    invoke-direct {v9, v14, v10}, LX/06mo;-><init>(LX/06mn;LX/06ks;)V

    invoke-static {v9}, LX/02ix;->A00(LX/06mo;)LX/001G;

    move-result-object v14

    iget v10, v14, LX/001G;->A02:I

    const/16 v9, 0xc8

    if-eq v10, v9, :cond_15

    invoke-virtual/range {v21 .. v21}, Ljava/io/File;->delete()Z

    invoke-static {v13, v10}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v9, v5}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v10

    goto :goto_9

    :cond_15
    iget-object v9, v14, LX/001G;->A00:LX/04wn;

    if-nez v9, :cond_16

    invoke-virtual/range {v21 .. v21}, Ljava/io/File;->delete()Z

    const-string v9, "Empty response body"

    invoke-static {v1, v9, v5}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v10

    goto :goto_9

    :cond_16
    invoke-static/range {v21 .. v21}, LX/01F1;->A1K(Ljava/io/File;)V

    invoke-interface {v9}, LX/04wn;->BFA()Ljava/io/InputStream;

    move-result-object v13
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_9

    :try_start_8
    invoke-static/range {v21 .. v21}, LX/0127;->A11(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v14
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    invoke-static {v13, v14}, LX/00JF;->A01(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    invoke-virtual {v14}, Ljava/io/OutputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    invoke-virtual {v13}, Ljava/io/InputStream;->close()V

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v9, v1, v0}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v10

    goto/16 :goto_9
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    :catchall_1
    move-exception v10

    :try_start_c
    throw v10
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    move-exception v9

    :try_start_d
    invoke-static {v14, v10}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v9
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_3
    move-exception v10

    :try_start_e
    throw v10
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_4
    move-exception v9

    :try_start_f
    invoke-static {v13, v10}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v9
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_4
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    :catch_0
    :try_start_10
    move-exception v13

    new-instance v10, LX/0DMk;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const-string v9, "IgOdinFileDownloader.downloadFile"

    invoke-virtual {v10, v9, v13}, LX/0DMk;->A02(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual/range {v21 .. v21}, Ljava/io/File;->delete()Z

    invoke-virtual {v13}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    const/16 v9, 0x8

    invoke-static {v9}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v10}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v9, v5}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v10

    goto/16 :goto_9

    :cond_17
    const-string v9, "cdn_download_end"

    invoke-virtual {v2, v9, v3}, LX/0hJo;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "checksum_verify_start"

    invoke-virtual {v2, v9, v3}, LX/0hJo;->A07(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    :try_start_11
    const-string v9, "SHA-256"

    invoke-static {v9}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v14

    new-instance v10, Ljava/io/FileInputStream;

    move-object/from16 v9, v21

    invoke-direct {v10, v9}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_2
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_4
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    :try_start_12
    const/16 v9, 0x2000

    new-array v15, v9, [B

    :goto_a
    invoke-virtual {v10, v15}, Ljava/io/InputStream;->read([B)I

    move-result v13

    move/from16 v9, v18

    if-eq v13, v9, :cond_18

    invoke-virtual {v14, v15, v5, v13}, Ljava/security/MessageDigest;->update([BII)V

    goto :goto_a
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    :cond_18
    :try_start_13
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V

    invoke-virtual {v14}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v9, v12}, LX/01E6;->A0e([BI)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_25
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_2
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_4
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    :try_start_14
    invoke-virtual {v11, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_19

    invoke-virtual/range {v21 .. v21}, Ljava/io/File;->delete()Z

    invoke-virtual/range {v26 .. v26}, Ljava/io/File;->delete()Z

    const-string v0, "Checksum verification failed for model"

    invoke-static {v1, v0, v5}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v0

    move-object v3, v0

    goto/16 :goto_13

    :cond_19
    const-string v9, "checksum_verify_end"

    invoke-virtual {v2, v9, v3}, LX/0hJo;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "model_extract_start"

    invoke-virtual {v2, v9, v3}, LX/0hJo;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v8, LX/0FMz;->A03:Ljava/lang/String;

    invoke-static {v9}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    invoke-virtual {v9}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v19

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v18

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_4
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    :try_start_15
    new-instance v10, Ljava/io/FileInputStream;

    move-object/from16 v9, v21

    invoke-direct {v10, v9}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    new-instance v12, Ljava/util/zip/ZipInputStream;

    invoke-direct {v12, v10}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_1
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_4
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    :try_start_16
    invoke-virtual {v12}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v10

    if-nez v10, :cond_1a

    const-string v9, "Zip file is empty"

    invoke-static {v1, v9, v5}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v11

    goto/16 :goto_d

    :cond_1a
    move-object v11, v1

    :cond_1b
    invoke-virtual {v10}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v9

    if-nez v9, :cond_22

    invoke-virtual {v10}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v9, "-config"

    invoke-virtual {v10, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v17

    if-eqz v17, :cond_20

    invoke-static {v10, v10}, LX/0982;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v9, 0x5c

    invoke-static {v14, v14, v9}, LX/0982;->A0t(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v26 .. v26}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v14

    invoke-virtual/range {v26 .. v26}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    move-object/from16 v9, v23

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v9, v16

    invoke-static {v14, v9, v15}, LX/0032;->A0l(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v14

    :goto_b
    invoke-virtual {v14}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v9

    invoke-virtual {v9}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v15

    move-object/from16 v9, v19

    invoke-static {v15, v9}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1c

    invoke-static {v13}, LX/0FMz;->A02(Ljava/util/List;)V

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v9, "Zip entry escapes storage dir: "

    invoke-static {v9, v10, v11}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v9, v5}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v11

    goto :goto_d

    :cond_1c
    if-eqz v17, :cond_1f

    invoke-static/range {v18 .. v18}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_1e

    invoke-interface {v15}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/io/File;

    invoke-static {v9, v14}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1d

    invoke-static {v13}, LX/0FMz;->A02(Ljava/util/List;)V

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v9, "Duplicate flattened sidecar name: "

    invoke-static {v9, v10, v11}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v9, v5}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v11

    goto :goto_d

    :cond_1e
    invoke-virtual {v13, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v14, v12}, LX/0FMz;->A01(Ljava/io/File;Ljava/util/zip/ZipInputStream;)V

    move-object/from16 v9, v18

    invoke-virtual {v9, v10, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_1f
    if-nez v11, :cond_21

    invoke-virtual {v13, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v14, v12}, LX/0FMz;->A01(Ljava/io/File;Ljava/util/zip/ZipInputStream;)V

    move-object v11, v14

    goto :goto_c

    :cond_20
    move-object/from16 v14, v26

    goto :goto_b

    :cond_21
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v9, "Ignoring unexpected extra model entry: "

    invoke-static {v9, v10, v14}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v9}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    :goto_c
    invoke-virtual {v12}, Ljava/util/zip/ZipInputStream;->closeEntry()V

    invoke-virtual {v12}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v10

    if-nez v10, :cond_1b

    goto :goto_e
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :goto_d
    :try_start_17
    invoke-virtual {v12}, Ljava/io/InputStream;->close()V

    goto :goto_10

    :goto_e
    invoke-virtual {v12}, Ljava/io/InputStream;->close()V

    if-nez v11, :cond_23

    goto :goto_f
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_1
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_4
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    :cond_23
    :try_start_18
    new-instance v10, LX/0AxR;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, LX/0AxR;->A00:Ljava/io/File;

    move-object/from16 v9, v18

    iput-object v9, v10, LX/0AxR;->A01:Ljava/util/Map;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10, v1, v0}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v11

    goto :goto_10
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_4
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    :catchall_5
    move-exception v10

    :try_start_19
    throw v10
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    :catchall_6
    move-exception v9

    :try_start_1a
    invoke-static {v12, v10}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v9
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_4
    .catchall {:try_start_1a .. :try_end_1a} :catchall_9

    :catch_1
    :try_start_1b
    move-exception v10

    const-string v9, "Exception during zip extraction"

    invoke-static {v4, v9, v10}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v13}, LX/0FMz;->A02(Ljava/util/List;)V

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    const-string v9, "Exception during zip extraction: "

    invoke-static {v9, v10}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v9, v5}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v11

    goto :goto_10

    :goto_f
    invoke-static {v13}, LX/0FMz;->A02(Ljava/util/List;)V

    const-string v9, "Zip contained no model entry"

    invoke-static {v1, v9, v5}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v11

    :goto_10
    iget-object v10, v11, LX/06H4;->A00:Ljava/lang/Object;

    check-cast v10, LX/0AxR;

    iget-boolean v9, v11, LX/06H4;->A02:Z

    if-eqz v9, :cond_24

    if-eqz v10, :cond_24

    iget-object v9, v10, LX/0AxR;->A01:Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v20

    invoke-virtual/range {v21 .. v21}, Ljava/io/File;->delete()Z

    const-string v9, "model_extract_end"

    invoke-virtual {v2, v9, v3}, LX/0hJo;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v26 .. v26}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    invoke-static {v10, v1, v0}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v0

    goto :goto_12

    :cond_24
    invoke-virtual/range {v21 .. v21}, Ljava/io/File;->delete()Z

    invoke-virtual/range {v26 .. v26}, Ljava/io/File;->delete()Z

    iget-object v2, v11, LX/06H4;->A01:Ljava/lang/String;

    move-object/from16 v0, v22

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v0

    move-object v3, v0

    goto :goto_13
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_4
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    :catchall_7
    move-exception v2

    :try_start_1c
    throw v2
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_8

    :catchall_8
    move-exception v0

    :try_start_1d
    invoke-static {v10, v2}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_4
    .catchall {:try_start_1d .. :try_end_1d} :catchall_9

    :catch_2
    :try_start_1e
    move-exception v2

    const-string v0, "Exception while computing checksum"

    invoke-static {v4, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_25
    invoke-virtual/range {v21 .. v21}, Ljava/io/File;->delete()Z

    const-string v0, "Failed to compute file checksum"

    invoke-static {v1, v0, v5}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v0

    move-object v3, v0

    goto :goto_13

    :cond_26
    const-string v0, "Checksum is null or empty in metadata response"

    invoke-static {v1, v0, v5}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v0

    move-object v3, v0

    goto :goto_13

    :cond_27
    const-string v0, "CDN URL is null or empty in metadata response"

    invoke-static {v1, v0, v5}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v0

    move-object v3, v0

    goto :goto_13

    :catch_3
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_28

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_28

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_28

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_28

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_28

    throw v1

    :cond_28
    invoke-static {v1}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_4
    .catchall {:try_start_1e .. :try_end_1e} :catchall_9

    :catch_4
    move-exception v1

    goto :goto_11

    :catch_5
    move-exception v1

    :goto_11
    :try_start_1f
    const-string v0, "Error during model download"

    invoke-static {v4, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual/range {v21 .. v21}, Ljava/io/File;->delete()Z

    invoke-virtual/range {v26 .. v26}, Ljava/io/File;->delete()Z

    invoke-static/range {v20 .. v20}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0FMz;->A02(Ljava/util/List;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Exception during download: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1, v5}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v0

    :goto_12
    move-object v3, v0

    :goto_13
    iget-object v4, v0, LX/06H4;->A00:Ljava/lang/Object;

    iget-boolean v0, v0, LX/06H4;->A02:Z

    if-eqz v0, :cond_2c

    if-eqz v4, :cond_2c

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface/range {v25 .. v25}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_14
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v4

    check-cast v0, LX/0AxR;

    iget-object v0, v0, LX/0AxR;->A01:Ljava/util/Map;

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v11

    const-wide/16 v9, 0x0

    cmp-long v0, v11, v9

    if-lez v0, :cond_29

    goto :goto_14

    :cond_29
    invoke-virtual {v2, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_2a
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2c

    check-cast v4, LX/0AxR;

    iget-object v0, v4, LX/0AxR;->A00:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    iget-object v0, v4, LX/0AxR;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v1}, LX/01E6;->A1N(Ljava/util/Iterator;)V

    goto :goto_15

    :cond_2b
    move-object/from16 v1, v34

    move-object/from16 v0, v24

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0S06;->A1m(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Downloaded model is missing required assets: "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1, v5}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v3

    const/4 v4, 0x0

    :cond_2c
    check-cast v4, LX/0AxR;

    iget-boolean v2, v3, LX/06H4;->A02:Z

    if-eqz v2, :cond_2d

    if-eqz v4, :cond_2d

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v6, v0, v1}, LX/0hJo;->A08(ZLjava/lang/String;)V

    invoke-direct {v8, v7, v4}, LX/0FMz;->A03(LX/0Ndk;LX/0AxR;)Z

    iget-object v1, v4, LX/0AxR;->A00:Ljava/io/File;

    invoke-direct {v8, v7, v1}, LX/0FMz;->A00(LX/0Ndk;Ljava/io/File;)V

    goto :goto_17

    :cond_2d
    const/4 v1, 0x0

    if-eqz v2, :cond_2e

    const/4 v0, 0x1

    invoke-virtual {v6, v0, v1}, LX/0hJo;->A08(ZLjava/lang/String;)V

    goto :goto_16

    :cond_2e
    iget-object v0, v3, LX/06H4;->A01:Ljava/lang/String;

    invoke-virtual {v6, v5, v0}, LX/0hJo;->A08(ZLjava/lang/String;)V

    :goto_16
    if-eqz v4, :cond_2f

    iget-object v1, v4, LX/0AxR;->A00:Ljava/io/File;

    :cond_2f
    :goto_17
    invoke-static {v3, v1, v2}, LX/0179;->A04(LX/06H4;Ljava/lang/Object;Z)LX/06H4;

    move-result-object v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_9

    :goto_18
    monitor-exit v8

    return-object v0

    :catchall_9
    move-exception v0

    :try_start_20
    monitor-exit v8
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_9

    throw v0
.end method
