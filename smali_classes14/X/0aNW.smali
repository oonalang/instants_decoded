.class public final LX/0aNW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mJa;


# instance fields
.field public A00:LX/0QRX;

.field public A01:Ljava/lang/String;


# direct methods
.method private final A00(Ljava/io/File;Ljava/lang/String;Ljava/util/Map;I)LX/0HuE;
    .locals 22

    move-object/from16 v11, p0

    iget-object v9, v11, LX/0aNW;->A00:LX/0QRX;

    const/4 v8, 0x0

    iget-object v0, v9, LX/0QRX;->A03:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v1, v9, LX/0QRX;->A01:Landroid/content/Context;

    const-string v0, "ignore"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_c

    const-string v0, "/databases"

    :goto_0
    iput-object v0, v9, LX/0QRX;->A03:Ljava/lang/String;

    :cond_0
    move-object/from16 v13, p1

    invoke-static {v13}, LX/012O;->A0z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, LX/0QRX;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v1, v0, v8}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    move/from16 v3, p4

    if-nez v0, :cond_b

    invoke-virtual {v13}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    if-eq v3, v0, :cond_8

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :goto_1
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_1
    :goto_2
    add-int/lit8 v7, p4, 0x1

    invoke-static {v13}, LX/0XJA;->A04(Ljava/io/File;)[Ljava/io/File;

    move-result-object v6

    const-wide/16 v20, 0x0

    move-object/from16 v12, p2

    move-object/from16 v10, p3

    if-eqz v6, :cond_d

    array-length v5, v6

    if-lez v5, :cond_d

    const-wide/16 v18, 0x0

    const-wide/16 v16, 0x0

    const/4 v4, 0x0

    :goto_3
    aget-object v14, v6, v4

    invoke-static {v14}, LX/0XJA;->A03(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v14}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_7

    int-to-long v2, v7

    iget-wide v0, v9, LX/0QRX;->A00:J

    cmp-long v15, v2, v0

    if-lez v15, :cond_3

    invoke-virtual {v14}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    const/4 v1, 0x0

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    invoke-virtual {v9, v14}, LX/0QRX;->A00(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v11, v14, v0, v10, v7}, LX/0aNW;->A00(Ljava/io/File;Ljava/lang/String;Ljava/util/Map;I)LX/0HuE;

    move-result-object v2

    :cond_4
    :goto_4
    iget-wide v0, v2, LX/0UTz;->A00:J

    add-long v20, v20, v0

    iget-wide v0, v2, LX/0UTz;->A02:J

    add-long v18, v18, v0

    iget-wide v0, v2, LX/0UTz;->A01:J

    add-long v16, v16, v0

    :cond_5
    add-int/lit8 v4, v4, 0x1

    if-ge v4, v5, :cond_e

    goto :goto_3

    :cond_6
    invoke-static {v14}, LX/0XJA;->A01(Ljava/io/File;)LX/0UTz;

    move-result-object v0

    new-instance v2, LX/0HuE;

    invoke-direct {v2, v0}, LX/0HuE;-><init>(LX/0UTz;)V

    goto :goto_4

    :cond_7
    invoke-static {v14}, LX/0XJA;->A01(Ljava/io/File;)LX/0UTz;

    move-result-object v0

    new-instance v2, LX/0HuE;

    invoke-direct {v2, v0}, LX/0HuE;-><init>(LX/0UTz;)V

    if-eqz v8, :cond_4

    invoke-virtual {v9, v14}, LX/0QRX;->A00(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v10}, LX/0RWq;->A00(LX/0HuE;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_4

    :cond_8
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    goto/16 :goto_1

    :cond_9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v8}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_b
    const/4 v8, 0x1

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_d
    const-wide/16 v18, 0x0

    const-wide/16 v16, 0x0

    :cond_e
    invoke-virtual {v13}, Ljava/io/File;->isDirectory()Z

    move-result v0

    invoke-static {v13, v0}, LX/0XJA;->A02(Ljava/io/File;Z)LX/0UTz;

    move-result-object v0

    iget-wide v1, v0, LX/0UTz;->A00:J

    add-long v1, v1, v20

    iget-wide v3, v0, LX/0UTz;->A02:J

    add-long v3, v3, v18

    const-wide/16 v5, 0x1

    add-long v5, v5, v16

    new-instance v0, LX/0HuE;

    invoke-direct/range {v0 .. v6}, LX/0UTz;-><init>(JJJ)V

    invoke-static {v0, v12, v10}, LX/0RWq;->A00(LX/0HuE;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method


# virtual methods
.method public final EAS()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0aNW;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final Flz()Ljava/util/HashMap;
    .locals 7

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v5

    iget-object v1, p0, LX/0aNW;->A00:LX/0QRX;

    iget-object v6, v1, LX/0QRX;->A04:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v3, v1, LX/0QRX;->A01:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "/"

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :try_start_0
    invoke-virtual {v3}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "<external_cache>/"

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "<external_files>/"

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to report external dirs"

    const-string v0, "DefaultFileTreeProviderConfig"

    invoke-static {v0, v1, v2}, LX/00ly;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    :try_start_1
    invoke-virtual {v3}, Landroid/content/Context;->getExternalMediaDirs()[Ljava/io/File;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_3

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "<external_media_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ">/"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    aget-object v0, v4, v2

    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_3
    invoke-static {v6}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-direct {p0, v1, v2, v5, v0}, LX/0aNW;->A00(Ljava/io/File;Ljava/lang/String;Ljava/util/Map;I)LX/0HuE;

    goto :goto_2

    :cond_5
    return-object v5
.end method
