.class public final Lcom/instagram/fileregistry/CreationFileManager;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/Map;

.field public A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A03:LX/14dz;

.field public A04:LX/14dz;


# direct methods
.method public static final A00(Ljava/io/File;)J
    .locals 6

    const-wide/16 v4, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v0, "_ttl_"

    const/4 v2, 0x0

    invoke-static {v3, v0, v2, v2}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    add-int/lit8 v1, v1, 0x5

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_1

    :goto_0
    const-string v0, "_"

    invoke-static {v3, v0, v1, v2}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v3

    :goto_2
    invoke-static {v3}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "CreationFileManager"

    const-string v0, "getTtl failed"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    instance-of v0, v3, LX/0qMx;

    if-eqz v0, :cond_2

    move-object v3, v1

    :cond_2
    invoke-static {v3}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    const-string v1, "creation_file_manager"

    const/4 v0, 0x0

    invoke-static {p0, v1, v0, v0}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    if-ltz v0, :cond_0

    add-int/lit8 v1, v0, 0x16

    const/16 v0, 0x2f

    invoke-static {p0, v0, v1}, LX/0982;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v2

    if-ltz v2, :cond_0

    add-int/lit8 v1, v2, 0x1

    invoke-static {p0, v0, v1}, LX/0982;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v0

    if-ltz v0, :cond_0

    if-le v0, v2, :cond_0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    instance-of v0, v1, LX/0qMx;

    if-nez v0, :cond_1

    move-object v3, v1

    :cond_1
    check-cast v3, Ljava/lang/String;

    return-object v3
.end method


# virtual methods
.method public final A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/io/File;
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "."

    invoke-virtual {p3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, p3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    :cond_0
    invoke-static {}, LX/02zr;->A00()LX/02hv;

    move-result-object v2

    sget-object v1, LX/0AX1;->A00:LX/0IJI;

    iget-object v0, p0, Lcom/instagram/fileregistry/CreationFileManager;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/02hv;->A08(LX/0IJI;Lcom/instagram/common/session/UserSession;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0, p1}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    invoke-static {}, LX/00BW;->A05()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "_"

    invoke-static {v4, v1, v0}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-wide/16 v1, 0x0

    cmp-long v0, p4, v1

    if-lez v0, :cond_1

    invoke-static {v3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_ttl_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-static {v3, p3}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    return-object v0
.end method

.method public final A03(Ljava/util/Set;LX/07nn;)Ljava/lang/Object;
    .locals 33

    const/16 v4, 0x1c

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0LdA;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/0LdA;

    iget v0, v3, LX/0LdA;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0LdA;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0LdA;->A00:I

    :goto_0
    iget-object v1, v3, LX/0LdA;->A03:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v3, LX/0LdA;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v6, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v7, v5, v4}, LX/0LdA;->A00(Ljava/lang/Object;LX/07nn;I)LX/0LdA;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/0S06;->A1z(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    iget-object v1, v7, Lcom/instagram/fileregistry/CreationFileManager;->A01:Ljava/util/Map;

    iget-object v0, v7, Lcom/instagram/fileregistry/CreationFileManager;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Lzz;

    if-eqz v1, :cond_2

    iget-object v0, v7, Lcom/instagram/fileregistry/CreationFileManager;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, LX/0Lzz;->BX3(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v5, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v2, v7, Lcom/instagram/fileregistry/CreationFileManager;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0A7O;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v7, Lcom/instagram/fileregistry/CreationFileManager;->A01:Ljava/util/Map;

    iget-object v0, v7, Lcom/instagram/fileregistry/CreationFileManager;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lzz;

    if-eqz v0, :cond_5

    iput-object v5, v3, LX/0LdA;->A02:Ljava/lang/Object;

    iput v6, v3, LX/0LdA;->A00:I

    invoke-interface {v0, v2, v3}, LX/0Lzz;->B01(Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :cond_3
    iget-object v5, v3, LX/0LdA;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Ljava/util/Collection;

    if-nez v1, :cond_6

    :cond_5
    sget-object v1, LX/0uA3;->A00:LX/0uA3;

    :cond_6
    invoke-interface {v5, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_7
    iget-object v3, v7, Lcom/instagram/fileregistry/CreationFileManager;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820752000110c5L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v12

    const/16 v21, 0x0

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810752000c2846L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108b900013323L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    const/16 v21, 0x1

    :cond_9
    :try_start_0
    invoke-static {}, LX/02zr;->A00()LX/02hv;

    move-result-object v2

    sget-object v1, LX/0AX1;->A00:LX/0IJI;

    iget-object v0, v7, Lcom/instagram/fileregistry/CreationFileManager;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/02hv;->A08(LX/0IJI;Lcom/instagram/common/session/UserSession;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_a
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_13

    array-length v15, v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v15, :cond_13

    aget-object v20, v3, v2

    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->lastModified()J

    move-result-wide v27

    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v8

    const-wide/16 v18, 0x0

    if-eqz v8, :cond_d

    array-length v0, v8

    if-eqz v0, :cond_d

    aget-object v1, v8, v4

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/instagram/fileregistry/CreationFileManager;->A00(Ljava/io/File;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v10

    add-int/lit8 v9, v0, -0x1

    if-gt v6, v9, :cond_c

    const/4 v1, 0x1

    :goto_2
    aget-object v0, v8, v1

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/instagram/fileregistry/CreationFileManager;->A00(Ljava/io/File;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v11

    if-gez v11, :cond_b

    move-object v10, v0

    :cond_b
    if-eq v1, v9, :cond_c

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_c
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v9, v0, v18

    if-lez v9, :cond_d

    if-eqz v21, :cond_d

    invoke-static {v0, v1, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v31

    goto :goto_3

    :cond_d
    move-wide/from16 v31, v12

    :goto_3
    const-wide/32 v0, 0xea60

    mul-long v0, v0, v31

    add-long v29, v27, v0

    cmp-long v0, v27, v18

    if-eqz v0, :cond_e

    goto :goto_4

    :cond_e
    move-wide/from16 v29, v31

    goto :goto_5

    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v29, v29, v0

    :goto_5
    invoke-interface {v5, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    cmp-long v0, v29, v18

    if-gtz v0, :cond_12

    if-eqz v8, :cond_10

    array-length v11, v8

    invoke-static {v11}, LX/0R80;->A01(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_f

    const/16 v1, 0x10

    :cond_f
    invoke-static {v1}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v0

    const/4 v9, 0x0

    :goto_6
    if-ge v9, v11, :cond_11

    aget-object v1, v8, v9

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v10, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_10
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    :cond_11
    iget-object v1, v7, Lcom/instagram/fileregistry/CreationFileManager;->A04:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0Nhw;

    invoke-static {v14}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v24, "CLEAN_UP_STALE_FILES"

    move-object/from16 v23, v14

    move-object/from16 v25, v0

    move-object/from16 v26, v5

    invoke-interface/range {v22 .. v32}, LX/0Nhx;->Fvu(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;JJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static/range {v20 .. v20}, LX/05sy;->A0F(Ljava/io/File;)Z

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    :cond_12
    :goto_7
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    :cond_13
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public final A04()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/0113;->A0m()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/instagram/fileregistry/CreationFileManager;->A01:Ljava/util/Map;

    iget-object v0, p0, Lcom/instagram/fileregistry/CreationFileManager;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Lzz;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/instagram/fileregistry/CreationFileManager;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, LX/0Lzz;->BX3(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    invoke-static {}, LX/02zr;->A00()LX/02hv;

    move-result-object v2

    sget-object v1, LX/0AX1;->A00:LX/0IJI;

    iget-object v0, p0, Lcom/instagram/fileregistry/CreationFileManager;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/02hv;->A08(LX/0IJI;Lcom/instagram/common/session/UserSession;)Ljava/io/File;

    move-result-object v0

    move-object/from16 v5, p1

    invoke-static {v0, v5}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-static/range {p2 .. p2}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/fileregistry/CreationFileManager;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Nhx;

    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v9

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    const-wide/16 v11, 0x0

    const-wide/16 v13, -0x1

    sget-object v8, LX/0uA3;->A00:LX/0uA3;

    move-object/from16 v6, p3

    invoke-interface/range {v4 .. v14}, LX/0Nhx;->Fvu(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;JJJ)V

    :try_start_0
    invoke-static {v3}, LX/05sy;->A0F(Ljava/io/File;)Z

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-virtual {v3}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "deleteDirectory directory does not exist: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CreationFileManager"

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
