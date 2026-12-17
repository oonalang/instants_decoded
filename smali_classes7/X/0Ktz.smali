.class public final LX/0Ktz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/instagram/common/gallery/Medium;

.field public final A03:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;Z)V
    .locals 0

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ktz;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/0Ktz;->A02:Lcom/instagram/common/gallery/Medium;

    iput-object p3, p0, LX/0Ktz;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean p4, p0, LX/0Ktz;->A03:Z

    return-void
.end method

.method public static A00(Landroid/content/Context;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;Z)LX/0DyN;
    .locals 1

    new-instance v0, LX/0Ktz;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0Ktz;-><init>(Landroid/content/Context;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;Z)V

    invoke-virtual {v0}, LX/0Ktz;->A01()LX/0DyN;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01()LX/0DyN;
    .locals 25

    const-string v24, "true"

    const-string v23, "false"

    const-string v22, "3pEnabled"

    const-string v4, "Path is null or empty "

    move-object/from16 v9, p0

    iget-object v8, v9, LX/0Ktz;->A02:Lcom/instagram/common/gallery/Medium;

    invoke-static {v8}, LX/012O;->A0p(Lcom/instagram/common/gallery/Medium;)Ljava/io/File;

    move-result-object v21

    iget-object v0, v8, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    new-instance v2, LX/05ja;

    invoke-direct {v2, v0}, LX/05ja;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iget-object v3, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0U:Ljava/util/List;

    if-nez v3, :cond_0

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    iget-object v1, v8, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    const/16 v20, 0x1

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    move-object/from16 v0, v19

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/0DAf;->A00(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/05ja;->A0U:Ljava/util/List;

    :try_start_0
    iget v1, v8, Lcom/instagram/common/gallery/Medium;->A0A:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    iget-object v0, v8, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, v8, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    const-string v0, ""

    :goto_0
    iput-object v0, v2, LX/05ja;->A0S:Ljava/lang/String;

    invoke-virtual {v2}, LX/05ja;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    const/4 v1, 0x3

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, v8, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget v0, v8, Lcom/instagram/common/gallery/Medium;->A0A:I

    if-ne v0, v1, :cond_4

    iget-object v2, v8, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    iget-object v1, v9, LX/0Ktz;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A02(LX/08fd;Ljava/lang/String;Z)LX/0Cxz;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v8}, LX/012O;->A0l(Lcom/instagram/common/gallery/Medium;)LX/05ja;

    move-result-object v1

    invoke-virtual {v2}, LX/0Cxz;->A04()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/05ja;->A05:Ljava/lang/String;

    iget-object v0, v2, LX/0Cxz;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/05ja;->A0T:Ljava/lang/String;

    invoke-static {v8, v1}, LX/012O;->A1N(Lcom/instagram/common/gallery/Medium;LX/05ja;)V

    :cond_4
    iget-object v7, v9, LX/0Ktz;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v18, 0x0

    move/from16 v0, v18

    invoke-static {v7, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8102ed00020b25L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v17

    const v16, 0x30c03349

    :try_start_1
    invoke-virtual/range {v21 .. v21}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_f

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v10}, LX/0Dmt;->A03(Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual/range {v21 .. v21}, Ljava/io/File;->exists()Z

    move-result v14
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_3

    const-string v13, "length"

    const-string v12, "fileExists"

    const-string v11, "message"

    const-wide/16 v1, 0x0

    const-string v6, "path="

    cmp-long v0, v4, v1

    if-gtz v0, :cond_6

    :try_start_2
    sget-object v0, LX/06dv;->A01:LX/06dv;

    const-string v15, "VideoImportCallable_invalid_file_length"

    move-object v3, v0

    move/from16 v0, v16

    invoke-virtual {v3, v15, v0}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v15

    if-eqz v15, :cond_6

    invoke-static {v6, v10}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v15, v11, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v15, v12, v14}, LX/06dx;->AQH(Ljava/lang/String;Z)V

    invoke-interface {v15, v13, v4, v5}, LX/06dx;->AQF(Ljava/lang/String;J)V

    move-object/from16 v0, v23

    if-eqz v17, :cond_5

    move-object/from16 v0, v24

    :cond_5
    move-object/from16 v3, v22

    invoke-interface {v15, v3, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v15}, LX/06dx;->report()V

    :cond_6
    invoke-static {}, LX/0127;->A0V()Landroid/media/MediaMetadataRetriever;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    invoke-virtual {v3, v10}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_1
    :try_start_4
    invoke-virtual {v3, v10}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_3

    :goto_1
    :try_start_5
    const/16 v0, 0x18

    invoke-static {v3, v0}, LX/0Dmt;->A00(Landroid/media/MediaMetadataRetriever;I)I

    move-result v15

    const/16 v0, 0x12

    invoke-static {v3, v0}, LX/0Dmt;->A00(Landroid/media/MediaMetadataRetriever;I)I

    move-result v13

    const/16 v0, 0x13

    invoke-static {v3, v0}, LX/0Dmt;->A00(Landroid/media/MediaMetadataRetriever;I)I

    move-result v14

    iget v4, v8, Lcom/instagram/common/gallery/Medium;->A04:I

    if-gtz v4, :cond_8

    const/16 v0, 0x9

    invoke-virtual {v3, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0, v1, v2}, LX/0032;->A0H(Ljava/lang/String;J)J

    move-result-wide v1

    :cond_7
    long-to-int v4, v1

    :cond_8
    iget-object v6, v8, Lcom/instagram/common/gallery/Medium;->A0p:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    sget-object v5, LX/0DwM;->A00:LX/0DwM;

    sget-object v0, LX/0DeU;->A00:LX/0DeU;

    invoke-virtual {v0, v7}, LX/0DeU;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    new-instance v1, LX/0oqi;

    move/from16 v0, v18

    invoke-direct {v1, v10, v9, v0}, LX/0oqi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v5, v6, v1, v2}, LX/0DwM;->A0A(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Lkotlin/jvm/functions/Function0;Z)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v12

    new-instance v1, LX/0DyN;

    move-object v10, v1

    move-object v11, v8

    invoke-direct/range {v10 .. v15}, LX/0DyN;-><init>(Lcom/instagram/common/gallery/Medium;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;III)V

    iput v4, v1, LX/0DyN;->A07:I

    iget-object v4, v9, LX/0Ktz;->A01:Landroid/content/Context;

    invoke-virtual {v8}, Lcom/instagram/common/gallery/Medium;->A02()Landroid/net/Uri;

    move-result-object v2

    const-string v0, "description"

    invoke-static {v4, v2, v0}, LX/0AKE;->A00(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0DyN;->A0m:Ljava/lang/String;

    iget-object v2, v8, Lcom/instagram/common/gallery/Medium;->A0M:Ljava/lang/Boolean;

    move-object/from16 v0, v19

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/0DyN;->A1J:Z

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v2, v0, :cond_a

    const/16 v0, 0x24

    invoke-virtual {v3, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0DyN;->A0f:Ljava/lang/Integer;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0DyN;->A0d:Ljava/lang/Integer;

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0DyN;->A0e:Ljava/lang/Integer;

    iget-boolean v0, v9, LX/0Ktz;->A03:Z

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/0DyN;->A0U:LX/05ju;

    goto :goto_3

    :cond_9
    const/4 v0, 0x3

    goto :goto_2

    :cond_a
    iget-object v0, v1, LX/0DyN;->A0o:Ljava/lang/String;

    invoke-static {v0}, LX/0VJJ;->A00(Ljava/lang/String;)I

    move-result v0

    goto :goto_2

    :goto_3
    if-nez v0, :cond_b

    invoke-static {v1}, LX/0DyN;->A03(LX/0DyN;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0DvQ;->A02(Ljava/io/File;)Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    move-result-object v2

    iget v0, v1, LX/0DyN;->A09:I

    invoke-static {v2, v0}, LX/0CzW;->A01(Lcom/instagram/common/util/gradient/BackgroundGradientColors;I)LX/05ju;

    move-result-object v0

    iput-object v0, v1, LX/0DyN;->A0U:LX/05ju;

    goto :goto_4

    :cond_b
    sget-object v0, LX/0DdJ;->A00:LX/0DdJ;

    invoke-virtual {v0, v7}, LX/0DdJ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/0DyN;->A03(LX/0DyN;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0DvQ;->A02(Ljava/io/File;)Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    :cond_c
    :goto_4
    invoke-virtual {v1}, LX/0DyN;->A08()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0I:Ljava/lang/String;

    if-nez v0, :cond_d

    iget-object v0, v8, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    new-instance v2, LX/05ja;

    invoke-direct {v2, v0}, LX/05ja;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0I:Ljava/lang/String;

    iput-object v0, v2, LX/05ja;->A0I:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0DyN;->A04(LX/05ja;LX/0DyN;)V

    :cond_d
    invoke-virtual {v1}, LX/0DyN;->A08()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v3

    sget-object v2, LX/0DjL;->A00:LX/0DjL;

    invoke-virtual {v8}, Lcom/instagram/common/gallery/Medium;->A02()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v4, v0, v7}, LX/0DjL;->A02(Landroid/content/Context;Landroid/net/Uri;LX/08fd;)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    invoke-static {v3, v0}, LX/0DfK;->A00(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    iput-object v0, v1, LX/0DyN;->A0Y:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-static {v7}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x810752000f2847L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_3

    :try_start_6
    invoke-static {v7}, LX/0fQz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/fileregistry/CreationFileManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/instagram/fileregistry/CreationFileManager;->A04()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x820752000b10c6L

    invoke-static {v0, v2, v3}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v8

    const-string v6, "video_import"

    const-string v7, "mp4"

    invoke-virtual/range {v4 .. v9}, Lcom/instagram/fileregistry/CreationFileManager;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/io/File;

    move-result-object v2

    move-object/from16 v0, v21

    invoke-static {v0, v2}, Lcom/google/common/io/Files;->A00(Ljava/io/File;Ljava/io/File;)V

    invoke-static {v2}, LX/0133;->A14(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0DyN;->A0o:Ljava/lang/String;

    iput-object v5, v1, LX/0DyN;->A0u:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_7
    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_e

    const-string v2, "VideoImportCallable"

    const-string v0, "Failed to copy video file to local storage"

    invoke-static {v2, v0, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    return-object v1

    :catch_2
    move-exception v2

    sget-object v3, LX/06dv;->A01:LX/06dv;

    const-string v1, "VideoImportCallable_setDataSource"

    move/from16 v0, v16

    invoke-virtual {v3, v1, v0}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-static {v6, v10}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v11, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v12, v14}, LX/06dx;->AQH(Ljava/lang/String;Z)V

    invoke-interface {v3, v13, v4, v5}, LX/06dx;->AQF(Ljava/lang/String;J)V

    const-string v1, "retried"

    move/from16 v0, v20

    invoke-interface {v3, v1, v0}, LX/06dx;->AQH(Ljava/lang/String;Z)V

    move-object/from16 v1, v23

    if-eqz v17, :cond_10

    move-object/from16 v1, v24

    goto :goto_6

    :cond_f
    invoke-static {v4, v10}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/08Ri;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_7

    :cond_10
    :goto_6
    move-object/from16 v0, v22

    invoke-static {v3, v0, v1, v2}, LX/0114;->A1H(LX/06dx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    new-instance v1, LX/08Ri;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    :goto_7
    throw v1
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_3

    :catch_3
    move-exception v3

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const-string v1, "VideoImportCallable_IllegalArgumentException"

    move/from16 v0, v16

    invoke-virtual {v2, v1, v0}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_13

    if-eqz v17, :cond_12

    move-object/from16 v23, v24

    :cond_12
    move-object/from16 v1, v23

    move-object/from16 v0, v22

    invoke-static {v2, v0, v1, v3}, LX/0114;->A1H(LX/06dx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    const-string v1, "Error importing video"

    new-instance v0, LX/08Ri;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/0Ktz;->A01()LX/0DyN;

    move-result-object v0

    return-object v0
.end method
