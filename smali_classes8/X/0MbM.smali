.class public final LX/0MbM;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/08BR;LX/09YL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0MbM;->$t:I

    iput-object p6, p0, LX/0MbM;->A09:Ljava/lang/Object;

    iput-object p1, p0, LX/0MbM;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0MbM;->A0A:Ljava/lang/String;

    iput-object p2, p0, LX/0MbM;->A08:Ljava/lang/Object;

    iput-object p4, p0, LX/0MbM;->A0C:Ljava/lang/String;

    iput-object p5, p0, LX/0MbM;->A0B:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Lcom/meta/arfx/elementdelivery/planning/RequiredAssetDownloadDescriptor;Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;Lcom/meta/arfx/ems/core/EMSHostBinding;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/06lq;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0MbM;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0MbM;->A09:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0MbM;->A06:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p4, p0, LX/0MbM;->A0A:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object p5, p0, LX/0MbM;->A0C:Ljava/lang/String;

    .line 268435466
    .line 268435467
    iput-object p6, p0, LX/0MbM;->A0B:Ljava/lang/String;

    .line 268435468
    .line 268435469
    iput-object p8, p0, LX/0MbM;->A03:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-object p3, p0, LX/0MbM;->A08:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    const/4 v0, 0x2

    .line 268435474
    invoke-direct {p0, v0, p7}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435475
    .line 268435476
    .line 268435477
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget v0, p0, LX/0MbM;->$t:I

    move-object v7, p2

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0MbM;->A09:Ljava/lang/Object;

    check-cast v1, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetDownloadDescriptor;

    iget-object v2, p0, LX/0MbM;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;

    iget-object v4, p0, LX/0MbM;->A0A:Ljava/lang/String;

    iget-object v5, p0, LX/0MbM;->A0C:Ljava/lang/String;

    iget-object v6, p0, LX/0MbM;->A0B:Ljava/lang/String;

    iget-object v8, p0, LX/0MbM;->A03:Ljava/lang/Object;

    check-cast v8, LX/06lq;

    iget-object v3, p0, LX/0MbM;->A08:Ljava/lang/Object;

    check-cast v3, Lcom/meta/arfx/ems/core/EMSHostBinding;

    new-instance v0, LX/0MbM;

    invoke-direct/range {v0 .. v8}, LX/0MbM;-><init>(Lcom/meta/arfx/elementdelivery/planning/RequiredAssetDownloadDescriptor;Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;Lcom/meta/arfx/ems/core/EMSHostBinding;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/06lq;)V

    iput-object p1, v0, LX/0MbM;->A04:Ljava/lang/Object;

    return-object v0

    :cond_0
    iget-object v6, p0, LX/0MbM;->A09:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v1, p0, LX/0MbM;->A02:Ljava/lang/Object;

    check-cast v1, LX/08BR;

    iget-object v3, p0, LX/0MbM;->A0A:Ljava/lang/String;

    iget-object v2, p0, LX/0MbM;->A08:Ljava/lang/Object;

    check-cast v2, LX/09YL;

    iget-object v4, p0, LX/0MbM;->A0C:Ljava/lang/String;

    iget-object v5, p0, LX/0MbM;->A0B:Ljava/lang/String;

    new-instance v0, LX/0MbM;

    invoke-direct/range {v0 .. v7}, LX/0MbM;-><init>(LX/08BR;LX/09YL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0MbM;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0MbM;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    iget v1, v0, LX/0MbM;->$t:I

    if-eqz v1, :cond_1a

    iget-object v8, v0, LX/0MbM;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/io/File;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0MbM;->A00:I

    const/16 v20, 0x3

    const/4 v12, 0x2

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_2

    if-eq v3, v7, :cond_1

    if-eq v3, v12, :cond_10

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v0, LX/0MbM;->A03:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iput-object v11, v0, LX/06lq;->A00:Ljava/lang/Object;

    return-object v11

    :cond_1
    iget-object v10, v0, LX/0MbM;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/io/Closeable;

    iget-object v9, v0, LX/0MbM;->A01:Ljava/lang/Object;

    check-cast v9, LX/0pUH;

    iget-object v5, v0, LX/0MbM;->A07:Ljava/lang/Object;

    check-cast v5, Ljava/security/MessageDigest;

    iget-object v4, v0, LX/0MbM;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    goto :goto_2

    :cond_2
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v2, "archive"

    invoke-static {v8, v2}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    iget-object v11, v0, LX/0MbM;->A09:Ljava/lang/Object;

    check-cast v11, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetDownloadDescriptor;

    iget v2, v11, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetDownloadDescriptor;->hashAlgorithm:I

    if-ne v2, v7, :cond_3

    const-string v2, "SHA-256"

    :goto_0
    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v5

    new-instance v9, LX/0pUH;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x2000

    new-array v13, v2, [B

    invoke-virtual {v0}, LX/0vAV;->getContext()LX/11zG;

    move-result-object v24

    iget-object v3, v0, LX/0MbM;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;

    iget-object v2, v3, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/io/Closeable;

    iget-object v2, v0, LX/0MbM;->A08:Ljava/lang/Object;

    check-cast v2, Lcom/meta/arfx/ems/core/EMSHostBinding;

    goto :goto_1

    :cond_3
    if-ne v2, v12, :cond_19

    const-string v2, "MD5"

    goto :goto_0

    :goto_1
    :try_start_0
    move-object/from16 v29, v10

    check-cast v29, Ljava/io/OutputStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v14, v11, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetDownloadDescriptor;->url:Ljava/lang/String;

    const/16 v22, 0x9

    new-instance v21, LX/0pAs;

    move-object/from16 v23, v5

    move-object/from16 v25, v11

    move-object/from16 v26, v3

    move-object/from16 v27, v9

    move-object/from16 v28, v13

    invoke-direct/range {v21 .. v29}, LX/0pAs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v8, v0, LX/0MbM;->A04:Ljava/lang/Object;

    iput-object v4, v0, LX/0MbM;->A05:Ljava/lang/Object;

    iput-object v5, v0, LX/0MbM;->A07:Ljava/lang/Object;

    iput-object v9, v0, LX/0MbM;->A01:Ljava/lang/Object;

    iput-object v10, v0, LX/0MbM;->A02:Ljava/lang/Object;

    iput v7, v0, LX/0MbM;->A00:I

    iget-object v3, v2, Lcom/meta/arfx/ems/core/EMSHostBinding;->A02:LX/09Eh;

    iget-object v11, v3, LX/09Eh;->A04:LX/11zG;

    const/16 v27, 0x10

    new-instance v3, LX/0jik;

    move-object/from16 v22, v3

    move-object/from16 v23, v21

    move-object/from16 v24, v2

    move-object/from16 v25, v14

    move-object/from16 v26, v6

    invoke-direct/range {v22 .. v27}, LX/0jik;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v11, v3}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_4

    goto/16 :goto_8

    :goto_2
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v11}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v13
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-wide v2, v9, LX/0pUH;->A00:J

    cmp-long v11, v13, v2

    if-nez v11, :cond_18

    if-eqz v10, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    invoke-interface {v10}, Ljava/io/Closeable;->close()V

    :cond_5
    invoke-static {v0}, LX/0017;->A1U(LX/0vAV;)V

    iget-object v10, v0, LX/0MbM;->A09:Ljava/lang/Object;

    check-cast v10, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetDownloadDescriptor;

    iget-object v2, v10, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetDownloadDescriptor;->sizeBytes:Ljava/lang/Long;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    iget-wide v2, v9, LX/0pUH;->A00:J

    cmp-long v9, v13, v2

    if-nez v9, :cond_17

    :cond_6
    iget-object v9, v0, LX/0MbM;->A06:Ljava/lang/Object;

    check-cast v9, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;

    invoke-virtual {v5}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v2, 0x31

    invoke-static {v3, v2}, LX/01E6;->A0e([BI)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v10, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetDownloadDescriptor;->digest:Ljava/lang/String;

    invoke-static {v2}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    iget v3, v10, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetDownloadDescriptor;->compression:I

    if-eq v3, v7, :cond_12

    if-eq v3, v12, :cond_7

    sget-object v1, LX/0coa;->A08:LX/0coa;

    new-instance v0, LX/0dVL;

    invoke-direct {v0, v1}, LX/0dVL;-><init>(LX/0coa;)V

    throw v0

    :cond_7
    const-string v2, "member"

    invoke-static {v8, v2}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v11

    iget-object v2, v0, LX/0MbM;->A0A:Ljava/lang/String;

    move-object/from16 v22, v2

    iget-object v2, v0, LX/0MbM;->A0C:Ljava/lang/String;

    move-object/from16 v21, v2

    iput-object v6, v0, LX/0MbM;->A04:Ljava/lang/Object;

    iput-object v6, v0, LX/0MbM;->A05:Ljava/lang/Object;

    iput-object v6, v0, LX/0MbM;->A07:Ljava/lang/Object;

    iput-object v6, v0, LX/0MbM;->A01:Ljava/lang/Object;

    iput-object v6, v0, LX/0MbM;->A02:Ljava/lang/Object;

    iput v12, v0, LX/0MbM;->A00:I

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v13

    const/16 v2, 0x2000

    new-array v12, v2, [B

    :try_start_3
    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    new-instance v14, Ljava/util/zip/ZipInputStream;

    invoke-direct {v14, v2}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    const/4 v10, 0x0

    const-wide/16 v18, 0x0

    const/16 v17, 0x0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :goto_3
    :try_start_4
    invoke-static {v0}, LX/0017;->A1U(LX/0vAV;)V

    invoke-virtual {v14}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v15

    const/4 v8, 0x0

    if-nez v15, :cond_8

    goto/16 :goto_7

    :cond_8
    invoke-virtual {v15}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v4, 0x2f

    invoke-static {v3, v4}, LX/0982;->A1F(Ljava/lang/CharSequence;C)Z

    move-result v2

    if-nez v2, :cond_14

    const/16 v2, 0x5c

    invoke-static {v3, v2}, LX/0982;->A1D(Ljava/lang/CharSequence;C)Z

    move-result v2

    if-nez v2, :cond_14

    invoke-static {v3, v10}, LX/0982;->A1D(Ljava/lang/CharSequence;C)Z

    move-result v2

    if-nez v2, :cond_14

    new-array v2, v7, [C

    invoke-static {v3, v2, v4, v10}, LX/0Mtd;->A0B(Ljava/lang/CharSequence;[CCI)Ljava/util/List;

    move-result-object v4

    instance-of v2, v4, Ljava/util/Collection;

    if-eqz v2, :cond_a

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_9
    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-virtual {v15}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v2

    if-nez v2, :cond_c

    move-object/from16 v2, v22

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    move-object/from16 v2, v21

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_5

    :cond_a
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {v5}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    const-string v2, ".."

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    const-string v2, "."

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    goto :goto_4

    :cond_b
    :goto_5
    if-nez v17, :cond_15

    const/16 v17, 0x1

    invoke-static {v11}, LX/0127;->A11(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_c
    :goto_6
    :try_start_5
    invoke-static {v0}, LX/0017;->A1U(LX/0vAV;)V

    invoke-virtual {v14, v12}, Ljava/io/InputStream;->read([B)I

    move-result v15

    if-ltz v15, :cond_e

    int-to-long v4, v15

    iget-object v2, v9, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;->A00:Lcom/meta/arfx/ems/core/EMSRequiredContentStore;

    iget-wide v2, v2, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A03:J

    sub-long v2, v2, v18

    cmp-long v16, v4, v2

    if-gtz v16, :cond_13

    if-eqz v8, :cond_d

    invoke-virtual {v8, v12, v10, v15}, Ljava/io/OutputStream;->write([BII)V

    :cond_d
    add-long v18, v18, v4

    goto :goto_6

    :cond_e
    if-eqz v8, :cond_f
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V

    :cond_f
    invoke-virtual {v14}, Ljava/util/zip/ZipInputStream;->closeEntry()V

    goto/16 :goto_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_7
    :try_start_7
    invoke-virtual {v14}, Ljava/io/InputStream;->close()V

    if-nez v17, :cond_11
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    sget-object v1, LX/0coa;->A04:LX/0coa;

    new-instance v0, LX/0dVL;

    invoke-direct {v0, v1}, LX/0dVL;-><init>(LX/0coa;)V

    throw v0

    :cond_10
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_11
    check-cast v11, Ljava/io/File;

    move-object v4, v11

    :cond_12
    iget-object v2, v0, LX/0MbM;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;

    iget-object v5, v2, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;->A00:Lcom/meta/arfx/ems/core/EMSRequiredContentStore;

    iget-object v3, v0, LX/0MbM;->A0B:Ljava/lang/String;

    iput-object v6, v0, LX/0MbM;->A04:Ljava/lang/Object;

    iput-object v6, v0, LX/0MbM;->A05:Ljava/lang/Object;

    iput-object v6, v0, LX/0MbM;->A07:Ljava/lang/Object;

    iput-object v6, v0, LX/0MbM;->A01:Ljava/lang/Object;

    iput-object v6, v0, LX/0MbM;->A02:Ljava/lang/Object;

    move/from16 v2, v20

    iput v2, v0, LX/0MbM;->A00:I

    invoke-virtual {v5, v4, v3, v0}, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A07(Ljava/io/File;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_0

    return-object v1

    :goto_8
    return-object v1

    :cond_13
    :try_start_8
    sget-object v1, LX/0coa;->A04:LX/0coa;

    new-instance v0, LX/0dVL;

    invoke-direct {v0, v1}, LX/0dVL;-><init>(LX/0coa;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    move-exception v1

    if-eqz v8, :cond_16

    :try_start_9
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V

    goto :goto_9

    :cond_14
    sget-object v0, LX/0coa;->A04:LX/0coa;

    new-instance v1, LX/0dVL;

    invoke-direct {v1, v0}, LX/0dVL;-><init>(LX/0coa;)V

    goto :goto_9

    :cond_15
    sget-object v0, LX/0coa;->A04:LX/0coa;

    new-instance v1, LX/0dVL;

    invoke-direct {v1, v0}, LX/0dVL;-><init>(LX/0coa;)V

    :cond_16
    :goto_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_b
    invoke-static {v14, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_1

    :cond_17
    sget-object v1, LX/0coa;->A04:LX/0coa;

    new-instance v0, LX/0dVL;

    invoke-direct {v0, v1}, LX/0dVL;-><init>(LX/0coa;)V

    throw v0

    :catch_0
    :try_start_c
    sget-object v0, LX/0coa;->A02:LX/0coa;

    new-instance v1, LX/0dVL;

    invoke-direct {v1, v0}, LX/0dVL;-><init>(LX/0coa;)V

    goto :goto_a

    :cond_18
    sget-object v0, LX/0coa;->A04:LX/0coa;

    new-instance v1, LX/0dVL;

    invoke-direct {v1, v0}, LX/0dVL;-><init>(LX/0coa;)V

    :goto_a
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_4
    move-exception v8

    invoke-static {v10, v0}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v8

    :cond_19
    sget-object v1, LX/0coa;->A03:LX/0coa;

    new-instance v0, LX/0dVL;

    invoke-direct {v0, v1}, LX/0dVL;-><init>(LX/0coa;)V

    throw v0

    :cond_1a
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v8, v0, LX/0MbM;->A00:I

    const/4 v6, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v8, :cond_1f

    if-eq v8, v3, :cond_1e

    if-eq v8, v5, :cond_1d

    if-eq v8, v4, :cond_1c

    if-eq v8, v6, :cond_2c

    iget-object v9, v0, LX/0MbM;->A07:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v3, v0, LX/0MbM;->A06:Ljava/lang/Object;

    check-cast v3, LX/09YL;

    iget-object v4, v0, LX/0MbM;->A05:Ljava/lang/Object;

    check-cast v4, LX/08BR;

    iget-object v8, v0, LX/0MbM;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Throwable;

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1b
    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Egf;

    iget-object v5, v4, LX/08BR;->A05:LX/0DGA;

    invoke-virtual {v5}, LX/0DGA;->A00()LX/089g;

    move-result-object v7

    iget-object v6, v6, LX/0Egf;->A06:Ljava/lang/String;

    iput-object v8, v0, LX/0MbM;->A03:Ljava/lang/Object;

    iput-object v2, v0, LX/0MbM;->A04:Ljava/lang/Object;

    iput-object v4, v0, LX/0MbM;->A05:Ljava/lang/Object;

    iput-object v3, v0, LX/0MbM;->A06:Ljava/lang/Object;

    iput-object v9, v0, LX/0MbM;->A07:Ljava/lang/Object;

    iput-object v2, v0, LX/0MbM;->A01:Ljava/lang/Object;

    const/4 v5, 0x5

    iput v5, v0, LX/0MbM;->A00:I

    invoke-virtual {v7, v3, v6, v0}, LX/089g;->A0L(LX/09YL;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_1b

    return-object v1

    :cond_1c
    iget-object v12, v0, LX/0MbM;->A01:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v13, v0, LX/0MbM;->A07:Ljava/lang/Object;

    check-cast v13, LX/09YL;

    iget-object v10, v0, LX/0MbM;->A06:Ljava/lang/Object;

    check-cast v10, LX/08BR;

    iget-object v9, v0, LX/0MbM;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v8, v0, LX/0MbM;->A03:Ljava/lang/Object;

    check-cast v8, LX/06le;

    :try_start_e
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_1d
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_f
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    :cond_1e
    iget-object v10, v0, LX/0MbM;->A06:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v9, v0, LX/0MbM;->A05:Ljava/lang/Object;

    check-cast v9, LX/09YL;

    iget-object v8, v0, LX/0MbM;->A04:Ljava/lang/Object;

    check-cast v8, LX/08BR;

    goto :goto_c

    :cond_1f
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_f
    iget-object v7, v0, LX/0MbM;->A09:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v0, LX/0MbM;->A02:Ljava/lang/Object;

    check-cast v8, LX/08BR;

    iget-object v9, v0, LX/0MbM;->A08:Ljava/lang/Object;

    check-cast v9, LX/09YL;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    goto :goto_d

    :goto_c
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_20
    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_21

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0GHi;

    iget-object v7, v8, LX/08BR;->A05:LX/0DGA;

    invoke-virtual {v7}, LX/0DGA;->A00()LX/089g;

    move-result-object v12
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    :try_start_10
    iget-object v7, v11, LX/0Egf;->A06:Ljava/lang/String;

    iget-object v14, v11, LX/0Egf;->A01:LX/09XK;

    iget-object v13, v11, LX/0Egf;->A00:LX/06O6;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :try_start_11
    iput-object v2, v0, LX/0MbM;->A03:Ljava/lang/Object;

    iput-object v8, v0, LX/0MbM;->A04:Ljava/lang/Object;

    iput-object v9, v0, LX/0MbM;->A05:Ljava/lang/Object;

    iput-object v10, v0, LX/0MbM;->A06:Ljava/lang/Object;

    iput-object v2, v0, LX/0MbM;->A07:Ljava/lang/Object;

    iput-object v2, v0, LX/0MbM;->A01:Ljava/lang/Object;

    iput v3, v0, LX/0MbM;->A00:I
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    :try_start_12
    move-object v15, v9

    move-object/from16 v16, v7

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    move/from16 v20, v3

    invoke-virtual/range {v12 .. v20}, LX/089g;->A0I(LX/06O6;LX/09XK;LX/09YL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_20

    goto/16 :goto_14
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :catchall_5
    move-exception v8

    goto/16 :goto_13

    :catchall_6
    move-exception v8

    goto/16 :goto_13

    :cond_21
    :try_start_13
    iget-object v7, v0, LX/0MbM;->A02:Ljava/lang/Object;

    check-cast v7, LX/08BR;

    iget-object v7, v7, LX/08BR;->A05:LX/0DGA;

    iget-object v8, v7, LX/0DGA;->A01:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v13, v0, LX/0MbM;->A09:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v11, v0, LX/0MbM;->A0A:Ljava/lang/String;

    iget-object v9, v0, LX/0MbM;->A08:Ljava/lang/Object;

    check-cast v9, LX/09YL;

    iget-object v12, v0, LX/0MbM;->A0C:Ljava/lang/String;

    iget-object v10, v0, LX/0MbM;->A0B:Ljava/lang/String;

    iput-object v2, v0, LX/0MbM;->A03:Ljava/lang/Object;

    iput-object v2, v0, LX/0MbM;->A04:Ljava/lang/Object;

    iput-object v2, v0, LX/0MbM;->A05:Ljava/lang/Object;

    iput-object v2, v0, LX/0MbM;->A06:Ljava/lang/Object;

    iput-object v2, v0, LX/0MbM;->A07:Ljava/lang/Object;

    iput-object v2, v0, LX/0MbM;->A01:Ljava/lang/Object;

    iput v5, v0, LX/0MbM;->A00:I

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_22

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v5}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v11

    goto :goto_e

    :cond_22
    new-instance v7, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$bulkCreateFollowUpPreferences$2;

    move-object v14, v2

    invoke-direct/range {v7 .. v14}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$bulkCreateFollowUpPreferences$2;-><init>(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/09YL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;)V

    const/4 v5, 0x0

    invoke-static {v8, v0, v7, v5}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A08(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/07nn;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v11

    :goto_e
    if-ne v11, v1, :cond_23

    return-object v1

    :cond_23
    :goto_f
    check-cast v11, LX/06le;

    instance-of v5, v11, LX/06ld;

    if-eqz v5, :cond_25

    move-object v5, v11

    check-cast v5, LX/06ld;

    iget-object v9, v5, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    :goto_10
    iget-object v10, v0, LX/0MbM;->A02:Ljava/lang/Object;

    check-cast v10, LX/08BR;

    iget-object v13, v0, LX/0MbM;->A08:Ljava/lang/Object;

    check-cast v13, LX/09YL;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-object v8, v11

    :cond_24
    :goto_11
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_26

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/09On;

    iget-object v5, v10, LX/08BR;->A05:LX/0DGA;

    invoke-virtual {v5}, LX/0DGA;->A00()LX/089g;

    move-result-object v5

    iput-object v8, v0, LX/0MbM;->A03:Ljava/lang/Object;

    iput-object v9, v0, LX/0MbM;->A04:Ljava/lang/Object;

    iput-object v2, v0, LX/0MbM;->A05:Ljava/lang/Object;

    iput-object v10, v0, LX/0MbM;->A06:Ljava/lang/Object;

    iput-object v13, v0, LX/0MbM;->A07:Ljava/lang/Object;

    iput-object v12, v0, LX/0MbM;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0MbM;->A00:I

    invoke-virtual {v5, v7, v13, v0, v3}, LX/089g;->A0J(LX/09On;LX/09YL;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_24

    goto :goto_15

    :cond_25
    instance-of v5, v11, LX/00CK;

    if-eqz v5, :cond_29

    move-object v5, v11

    check-cast v5, LX/00CK;

    iget-object v5, v5, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CpM;

    iget-object v9, v5, LX/0CpM;->A02:Ljava/util/List;

    goto :goto_10

    :cond_26
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_27

    iget-object v5, v0, LX/0MbM;->A02:Ljava/lang/Object;

    check-cast v5, LX/08BR;

    const/4 v4, 0x0

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v5, v2, v2, v3, v4}, LX/08BR;->A07(LX/08BR;LX/09On;Ljava/lang/Boolean;Ljava/util/List;Z)V

    :cond_27
    instance-of v3, v8, LX/00CK;

    if-eqz v3, :cond_2b

    iget-object v7, v0, LX/0MbM;->A02:Ljava/lang/Object;

    check-cast v7, LX/08BR;

    check-cast v8, LX/00CK;

    iget-object v4, v8, LX/00CK;->A00:Ljava/lang/Object;

    invoke-static {v4}, LX/0Ekv;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_28

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_28

    :goto_12
    invoke-static {v4}, LX/0Ekv;->A01(Ljava/lang/Object;)Z

    move-result v4

    new-instance v3, LX/07G1;

    invoke-direct {v3, v5, v4}, LX/07G1;-><init>(Ljava/lang/String;Z)V

    invoke-static {v7, v3}, LX/08BR;->A06(LX/08BR;LX/0Mxq;)V

    goto :goto_16

    :cond_28
    move-object v5, v2

    goto :goto_12

    :cond_29
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v3

    throw v3
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    :catchall_7
    move-exception v8

    goto :goto_13

    :catchall_8
    move-exception v8

    goto :goto_13

    :catchall_9
    move-exception v8

    :goto_13
    iget-object v5, v0, LX/0MbM;->A09:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, v0, LX/0MbM;->A02:Ljava/lang/Object;

    check-cast v4, LX/08BR;

    iget-object v3, v0, LX/0MbM;->A08:Ljava/lang/Object;

    check-cast v3, LX/09YL;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    goto/16 :goto_b

    :catch_1
    sget-object v0, LX/0coa;->A04:LX/0coa;

    new-instance v8, LX/0dVL;

    invoke-direct {v8, v0}, LX/0dVL;-><init>(LX/0coa;)V

    :cond_2a
    throw v8

    :goto_14
    return-object v1

    :goto_15
    return-object v1

    :cond_2b
    :goto_16
    iget-object v3, v0, LX/0MbM;->A09:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v8, v0, LX/0MbM;->A02:Ljava/lang/Object;

    check-cast v8, LX/08BR;

    iget-object v7, v0, LX/0MbM;->A08:Ljava/lang/Object;

    check-cast v7, LX/09YL;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    goto :goto_17

    :cond_2c
    iget-object v9, v0, LX/0MbM;->A06:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v7, v0, LX/0MbM;->A05:Ljava/lang/Object;

    check-cast v7, LX/09YL;

    iget-object v8, v0, LX/0MbM;->A04:Ljava/lang/Object;

    check-cast v8, LX/08BR;

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2d
    :goto_17
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Egf;

    iget-object v3, v8, LX/08BR;->A05:LX/0DGA;

    invoke-virtual {v3}, LX/0DGA;->A00()LX/089g;

    move-result-object v4

    iget-object v3, v5, LX/0Egf;->A06:Ljava/lang/String;

    iput-object v2, v0, LX/0MbM;->A03:Ljava/lang/Object;

    iput-object v8, v0, LX/0MbM;->A04:Ljava/lang/Object;

    iput-object v7, v0, LX/0MbM;->A05:Ljava/lang/Object;

    iput-object v9, v0, LX/0MbM;->A06:Ljava/lang/Object;

    iput-object v2, v0, LX/0MbM;->A07:Ljava/lang/Object;

    iput-object v2, v0, LX/0MbM;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0MbM;->A00:I

    invoke-virtual {v4, v7, v3, v0}, LX/089g;->A0L(LX/09YL;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_2d

    return-object v1

    :cond_2e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
