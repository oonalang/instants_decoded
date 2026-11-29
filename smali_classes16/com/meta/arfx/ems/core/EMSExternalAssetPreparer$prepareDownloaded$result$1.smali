.class public final Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer$prepareDownloaded$result$1;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.arfx.ems.core.EMSExternalAssetPreparer$prepareDownloaded$result$1"
    f = "EMSExternalAssetPreparer.kt"
    l = {
        0x78,
        0x9a,
        0x9d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public synthetic A05:Ljava/lang/Object;

.field public final synthetic A06:Lcom/meta/arfx/elementdelivery/planning/RequiredAssetDownloadDescriptor;

.field public final synthetic A07:Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;

.field public final synthetic A08:Lcom/meta/arfx/ems/core/EMSHostBinding;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:LX/06lx;


# direct methods
.method public constructor <init>(Lcom/meta/arfx/elementdelivery/planning/RequiredAssetDownloadDescriptor;Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;Lcom/meta/arfx/ems/core/EMSHostBinding;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;LX/06lx;)V
    .locals 1

    iput-object p1, p0, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer$prepareDownloaded$result$1;->A06:Lcom/meta/arfx/elementdelivery/planning/RequiredAssetDownloadDescriptor;

    iput-object p2, p0, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer$prepareDownloaded$result$1;->A07:Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;

    iput-object p4, p0, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer$prepareDownloaded$result$1;->A09:Ljava/lang/String;

    iput-object p5, p0, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer$prepareDownloaded$result$1;->A0B:Ljava/lang/String;

    iput-object p6, p0, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer$prepareDownloaded$result$1;->A0A:Ljava/lang/String;

    iput-object p8, p0, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer$prepareDownloaded$result$1;->A0C:LX/06lx;

    iput-object p3, p0, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer$prepareDownloaded$result$1;->A08:Lcom/meta/arfx/ems/core/EMSHostBinding;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 9

    iget-object v1, p0, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer$prepareDownloaded$result$1;->A06:Lcom/meta/arfx/elementdelivery/planning/RequiredAssetDownloadDescriptor;

    iget-object v2, p0, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer$prepareDownloaded$result$1;->A07:Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;

    iget-object v4, p0, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer$prepareDownloaded$result$1;->A09:Ljava/lang/String;

    iget-object v5, p0, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer$prepareDownloaded$result$1;->A0B:Ljava/lang/String;

    iget-object v6, p0, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer$prepareDownloaded$result$1;->A0A:Ljava/lang/String;

    iget-object v8, p0, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer$prepareDownloaded$result$1;->A0C:LX/06lx;

    iget-object v3, p0, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer$prepareDownloaded$result$1;->A08:Lcom/meta/arfx/ems/core/EMSHostBinding;

    new-instance v0, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer$prepareDownloaded$result$1;

    move-object v7, p2

    invoke-direct/range {v0 .. v8}, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer$prepareDownloaded$result$1;-><init>(Lcom/meta/arfx/elementdelivery/planning/RequiredAssetDownloadDescriptor;Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;Lcom/meta/arfx/ems/core/EMSHostBinding;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;LX/06lx;)V

    iput-object p1, v0, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer$prepareDownloaded$result$1;->A05:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer$prepareDownloaded$result$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer$prepareDownloaded$result$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v8, p0

    move-object/from16 v12, p1

    iget-object v7, v8, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer$prepareDownloaded$result$1;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v8, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer$prepareDownloaded$result$1;->A00:I

    const/16 v20, 0x3

    const/4 v11, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-eq v1, v11, :cond_10

    invoke-static {v12}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v8, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer$prepareDownloaded$result$1;->A0C:LX/06lx;

    iput-object v12, v0, LX/06lx;->A00:Ljava/lang/Object;

    return-object v12

    :cond_1
    iget-object v9, v8, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer$prepareDownloaded$result$1;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/io/Closeable;

    iget-object v10, v8, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer$prepareDownloaded$result$1;->A03:Ljava/lang/Object;

    check-cast v10, LX/0ZGm;

    iget-object v3, v8, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer$prepareDownloaded$result$1;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/security/MessageDigest;

    iget-object v2, v8, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer$prepareDownloaded$result$1;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    goto :goto_2

    :cond_2
    invoke-static {v12}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/16 v0, 0xa9

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0061;->A0n(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    iget-object v1, v8, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer$prepareDownloaded$result$1;->A06:Lcom/meta/arfx/elementdelivery/planning/RequiredAssetDownloadDescriptor;

    iget v0, v1, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetDownloadDescriptor;->hashAlgorithm:I

    if-ne v0, v5, :cond_3

    const-string v0, "SHA-256"

    :goto_0
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v3

    new-instance v10, LX/0ZGm;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2000

    new-array v13, v0, [B

    invoke-virtual {v8}, LX/0bat;->getContext()LX/0fhm;

    move-result-object v24

    iget-object v0, v8, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer$prepareDownloaded$result$1;->A07:Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;

    iget-object v9, v0, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/io/Closeable;

    iget-object v12, v8, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer$prepareDownloaded$result$1;->A08:Lcom/meta/arfx/ems/core/EMSHostBinding;

    goto :goto_1

    :cond_3
    if-ne v0, v11, :cond_19

    const-string v0, "MD5"

    goto :goto_0

    :goto_1
    :try_start_0
    move-object/from16 v29, v9

    check-cast v29, Ljava/io/OutputStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v14, v1, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetDownloadDescriptor;->url:Ljava/lang/String;

    const/16 v22, 0x9

    new-instance v21, LX/0kaq;

    move-object/from16 v23, v3

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    move-object/from16 v27, v10

    move-object/from16 v28, v13

    invoke-direct/range {v21 .. v29}, LX/0kaq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v8, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer$prepareDownloaded$result$1;->A05:Ljava/lang/Object;

    iput-object v2, v8, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer$prepareDownloaded$result$1;->A01:Ljava/lang/Object;

    iput-object v3, v8, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer$prepareDownloaded$result$1;->A02:Ljava/lang/Object;

    iput-object v10, v8, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer$prepareDownloaded$result$1;->A03:Ljava/lang/Object;

    iput-object v9, v8, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer$prepareDownloaded$result$1;->A04:Ljava/lang/Object;

    iput v5, v8, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer$prepareDownloaded$result$1;->A00:I

    iget-object v0, v12, Lcom/meta/arfx/ems/core/EMSHostBinding;->A02:LX/09BK;

    iget-object v1, v0, LX/09BK;->A04:LX/0fhm;

    const/16 v27, 0x10

    new-instance v0, LX/0Uql;

    move-object/from16 v22, v0

    move-object/from16 v23, v21

    move-object/from16 v24, v12

    move-object/from16 v25, v14

    move-object/from16 v26, v4

    invoke-direct/range {v22 .. v27}, LX/0Uql;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v8, v1, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_4

    goto/16 :goto_8

    :goto_2
    invoke-static {v12}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v12}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v13
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-wide v0, v10, LX/0ZGm;->A00:J

    cmp-long v12, v13, v0

    if-nez v12, :cond_18

    if-eqz v9, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    invoke-interface {v9}, Ljava/io/Closeable;->close()V

    :cond_5
    invoke-static {v8}, LX/0019;->A1T(LX/0bat;)V

    iget-object v9, v8, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer$prepareDownloaded$result$1;->A06:Lcom/meta/arfx/elementdelivery/planning/RequiredAssetDownloadDescriptor;

    iget-object v0, v9, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetDownloadDescriptor;->sizeBytes:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iget-wide v0, v10, LX/0ZGm;->A00:J

    cmp-long v10, v12, v0

    if-nez v10, :cond_17

    :cond_6
    iget-object v0, v8, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer$prepareDownloaded$result$1;->A07:Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;

    move-object/from16 v22, v0

    invoke-virtual {v3}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x7b

    invoke-static {v1, v0}, LX/021O;->A15([BI)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetDownloadDescriptor;->digest:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget v1, v9, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetDownloadDescriptor;->compression:I

    if-eq v1, v5, :cond_12

    if-eq v1, v11, :cond_7

    invoke-static {}, LX/0c0Z;->A00()LX/0c0Z;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "member"

    invoke-static {v7, v0}, LX/0061;->A0n(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v12

    iget-object v0, v8, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer$prepareDownloaded$result$1;->A09:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v13, v8, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer$prepareDownloaded$result$1;->A0B:Ljava/lang/String;

    iput-object v4, v8, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer$prepareDownloaded$result$1;->A05:Ljava/lang/Object;

    iput-object v4, v8, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer$prepareDownloaded$result$1;->A01:Ljava/lang/Object;

    iput-object v4, v8, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer$prepareDownloaded$result$1;->A02:Ljava/lang/Object;

    iput-object v4, v8, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer$prepareDownloaded$result$1;->A03:Ljava/lang/Object;

    iput-object v4, v8, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer$prepareDownloaded$result$1;->A04:Ljava/lang/Object;

    iput v11, v8, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer$prepareDownloaded$result$1;->A00:I

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v14

    const/16 v0, 0x2000

    new-array v11, v0, [B

    :try_start_3
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    new-instance v15, Ljava/util/zip/ZipInputStream;

    invoke-direct {v15, v0}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    const/4 v10, 0x0

    const-wide/16 v18, 0x0

    const/16 v17, 0x0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    :goto_3
    :try_start_4
    invoke-static {v8}, LX/0019;->A1T(LX/0bat;)V

    invoke-virtual {v15}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v7

    const/4 v9, 0x0

    if-nez v7, :cond_8

    goto/16 :goto_7

    :cond_8
    invoke-virtual {v7}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const/16 v2, 0x2f

    invoke-static {v1, v2}, LX/0EL9;->A0x(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_15

    const/16 v0, 0x5c

    invoke-static {v1, v0}, LX/0EL9;->A0v(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v1, v10}, LX/0EL9;->A0v(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_15

    new-array v0, v5, [C

    invoke-static {v1, v0, v2}, LX/010p;->A1M(Ljava/lang/CharSequence;[CC)Ljava/util/List;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v7}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_c

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_5

    :cond_a
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    const-string v0, ".."

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    const-string v0, "."

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_4

    :cond_b
    :goto_5
    if-nez v17, :cond_13

    const/16 v17, 0x1

    invoke-static {v12}, LX/0125;->A12(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_c
    :goto_6
    :try_start_5
    invoke-static {v8}, LX/0019;->A1T(LX/0bat;)V

    invoke-virtual {v15, v11}, Ljava/io/InputStream;->read([B)I

    move-result v7

    if-ltz v7, :cond_e

    int-to-long v2, v7

    move-object/from16 v0, v22

    iget-object v0, v0, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;->A00:Lcom/meta/arfx/ems/core/EMSRequiredContentStore;

    iget-wide v0, v0, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A03:J

    sub-long v0, v0, v18

    cmp-long v16, v2, v0

    if-gtz v16, :cond_14

    if-eqz v9, :cond_d

    invoke-virtual {v9, v11, v10, v7}, Ljava/io/OutputStream;->write([BII)V

    :cond_d
    add-long v18, v18, v2

    goto :goto_6

    :cond_e
    if-eqz v9, :cond_f
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V

    :cond_f
    invoke-virtual {v15}, Ljava/util/zip/ZipInputStream;->closeEntry()V

    goto/16 :goto_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_7
    :try_start_7
    invoke-virtual {v15}, Ljava/io/InputStream;->close()V

    if-nez v17, :cond_11
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    sget-object v1, LX/0bLZ;->A04:LX/0bLZ;

    new-instance v0, LX/0c0Z;

    invoke-direct {v0, v1}, LX/0c0Z;-><init>(LX/0bLZ;)V

    throw v0

    :cond_10
    invoke-static {v12}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_11
    check-cast v12, Ljava/io/File;

    move-object v2, v12

    :cond_12
    iget-object v0, v8, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer$prepareDownloaded$result$1;->A07:Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;

    iget-object v3, v0, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;->A00:Lcom/meta/arfx/ems/core/EMSRequiredContentStore;

    iget-object v1, v8, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer$prepareDownloaded$result$1;->A0A:Ljava/lang/String;

    iput-object v4, v8, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer$prepareDownloaded$result$1;->A05:Ljava/lang/Object;

    iput-object v4, v8, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer$prepareDownloaded$result$1;->A01:Ljava/lang/Object;

    iput-object v4, v8, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer$prepareDownloaded$result$1;->A02:Ljava/lang/Object;

    iput-object v4, v8, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer$prepareDownloaded$result$1;->A03:Ljava/lang/Object;

    iput-object v4, v8, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer$prepareDownloaded$result$1;->A04:Ljava/lang/Object;

    move/from16 v0, v20

    iput v0, v8, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer$prepareDownloaded$result$1;->A00:I

    invoke-virtual {v3, v2, v1, v8}, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A07(Ljava/io/File;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_0

    return-object v6

    :goto_8
    return-object v6

    :cond_13
    :try_start_8
    sget-object v0, LX/0bLZ;->A04:LX/0bLZ;

    new-instance v1, LX/0c0Z;

    invoke-direct {v1, v0}, LX/0c0Z;-><init>(LX/0bLZ;)V

    goto :goto_a
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_14
    :try_start_9
    sget-object v1, LX/0bLZ;->A04:LX/0bLZ;

    new-instance v0, LX/0c0Z;

    invoke-direct {v0, v1}, LX/0c0Z;-><init>(LX/0bLZ;)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_0
    move-exception v1

    if-eqz v9, :cond_16

    goto :goto_9

    :cond_15
    :try_start_a
    sget-object v0, LX/0bLZ;->A04:LX/0bLZ;

    new-instance v1, LX/0c0Z;

    invoke-direct {v1, v0}, LX/0c0Z;-><init>(LX/0bLZ;)V

    goto :goto_a

    :goto_9
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V

    :cond_16
    :goto_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_c
    invoke-static {v15, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_0

    :catch_0
    sget-object v0, LX/0bLZ;->A04:LX/0bLZ;

    new-instance v1, LX/0c0Z;

    invoke-direct {v1, v0}, LX/0c0Z;-><init>(LX/0bLZ;)V

    throw v1

    :cond_17
    sget-object v1, LX/0bLZ;->A04:LX/0bLZ;

    new-instance v0, LX/0c0Z;

    invoke-direct {v0, v1}, LX/0c0Z;-><init>(LX/0bLZ;)V

    throw v0

    :cond_18
    :try_start_d
    sget-object v0, LX/0bLZ;->A04:LX/0bLZ;

    new-instance v1, LX/0c0Z;

    invoke-direct {v1, v0}, LX/0c0Z;-><init>(LX/0bLZ;)V

    goto :goto_b

    :catch_1
    sget-object v0, LX/0bLZ;->A02:LX/0bLZ;

    new-instance v1, LX/0c0Z;

    invoke-direct {v1, v0}, LX/0c0Z;-><init>(LX/0bLZ;)V

    :goto_b
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_4
    move-exception v1

    invoke-static {v9, v0}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_19
    sget-object v1, LX/0bLZ;->A03:LX/0bLZ;

    new-instance v0, LX/0c0Z;

    invoke-direct {v0, v1}, LX/0c0Z;-><init>(LX/0bLZ;)V

    throw v0
.end method
