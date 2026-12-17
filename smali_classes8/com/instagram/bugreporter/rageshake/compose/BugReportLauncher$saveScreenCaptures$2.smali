.class public final Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.bugreporter.rageshake.compose.BugReportLauncher$saveScreenCaptures$2"
    f = "BugReportLauncher.kt"
    l = {
        0x1fc,
        0x203
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public final synthetic A0A:LX/0Ndq;

.field public final synthetic A0B:Lcom/instagram/bugreporter/model/BugReport;

.field public final synthetic A0C:Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;

.field public final synthetic A0D:LX/06by;

.field public final synthetic A0E:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0Ndq;Lcom/instagram/bugreporter/model/BugReport;Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;LX/06by;Ljava/util/List;LX/07nn;)V
    .locals 1

    iput-object p2, p0, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;->A0B:Lcom/instagram/bugreporter/model/BugReport;

    iput-object p4, p0, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;->A0D:LX/06by;

    iput-object p5, p0, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;->A0E:Ljava/util/List;

    iput-object p3, p0, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;->A0C:Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;

    iput-object p1, p0, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;->A0A:LX/0Ndq;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 7

    iget-object v2, p0, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;->A0B:Lcom/instagram/bugreporter/model/BugReport;

    iget-object v4, p0, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;->A0D:LX/06by;

    iget-object v5, p0, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;->A0E:Ljava/util/List;

    iget-object v3, p0, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;->A0C:Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;

    iget-object v1, p0, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;->A0A:LX/0Ndq;

    new-instance v0, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;-><init>(LX/0Ndq;Lcom/instagram/bugreporter/model/BugReport;Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;LX/06by;Ljava/util/List;LX/07nn;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v2, p1

    sget-object v25, LX/0aw8;->A02:LX/0aw8;

    move-object/from16 v0, p0

    iget v4, v0, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;->A02:I

    const/16 v24, 0x1

    if-eqz v4, :cond_1

    const/4 v3, 0x1

    iget v1, v0, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;->A01:I

    move/from16 v22, v1

    if-eq v4, v3, :cond_0

    iget v1, v0, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;->A00:I

    move/from16 v23, v1

    iget-object v7, v0, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;->A09:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v6, v0, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;->A08:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, v0, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;->A07:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v3, v0, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;->A06:Ljava/lang/Object;

    check-cast v3, LX/0DMx;

    iget-object v1, v0, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;->A05:Ljava/lang/Object;

    check-cast v1, LX/0Ndq;

    iget-object v4, v0, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;->A04:Ljava/lang/Object;

    move-object/from16 v26, v4

    iget-object v4, v0, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/bugreporter/model/BugReport;

    goto/16 :goto_16

    :cond_0
    iget v1, v0, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;->A00:I

    move/from16 v23, v1

    iget-object v7, v0, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;->A09:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v6, v0, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;->A08:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, v0, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;->A07:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v3, v0, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;->A06:Ljava/lang/Object;

    check-cast v3, LX/0DMx;

    iget-object v1, v0, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;->A05:Ljava/lang/Object;

    check-cast v1, LX/0Ndq;

    iget-object v4, v0, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;->A04:Ljava/lang/Object;

    move-object/from16 v26, v4

    iget-object v4, v0, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/bugreporter/model/BugReport;

    goto/16 :goto_f

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;->A0B:Lcom/instagram/bugreporter/model/BugReport;

    iget-object v7, v0, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;->A0D:LX/06by;

    iget-object v9, v0, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;->A0E:Ljava/util/List;

    iget-object v1, v0, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;->A0C:Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;

    move-object/from16 v26, v1

    iget-object v1, v0, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;->A0A:LX/0Ndq;

    invoke-static {}, LX/0017;->A1W()Z

    move-result v2

    const-string v3, "BugReportLauncher.saveScreenCaptures.io"

    if-eqz v2, :cond_2

    const v2, 0x457fe34b

    invoke-static {v3, v2}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_2
    :try_start_0
    new-instance v3, LX/0DMx;

    invoke-direct {v3, v4}, LX/0DMx;-><init>(Lcom/instagram/bugreporter/model/BugReport;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    instance-of v2, v7, Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_3

    invoke-static {v7}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v7, 0x810f2c000755bfL    # 3.036649992388492E-306

    invoke-static {v2, v7, v8}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    const/16 v23, 0x1

    if-nez v2, :cond_4

    :cond_3
    const/16 v23, 0x0

    :cond_4
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26

    add-int/lit8 v22, v8, 0x1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/064C;

    iget-object v2, v4, Lcom/instagram/bugreporter/model/BugReport;->A0Q:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v10

    add-int/2addr v10, v8

    if-eqz v23, :cond_16

    iput-object v4, v0, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;->A03:Ljava/lang/Object;

    move-object/from16 v2, v26

    iput-object v2, v0, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;->A04:Ljava/lang/Object;

    iput-object v1, v0, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;->A05:Ljava/lang/Object;

    iput-object v3, v0, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;->A06:Ljava/lang/Object;

    iput-object v5, v0, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;->A07:Ljava/lang/Object;

    iput-object v6, v0, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;->A08:Ljava/lang/Object;

    iput-object v7, v0, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;->A09:Ljava/lang/Object;

    move/from16 v2, v23

    iput v2, v0, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;->A00:I

    move/from16 v2, v22

    iput v2, v0, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;->A01:I

    move/from16 v2, v24

    iput v2, v0, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;->A02:I

    const-string v21, "Could not create temporary file for raw screenshot."

    const-string v9, "BugReportLauncher.saveScreenshotBitmapRaw:"

    invoke-static {}, LX/0017;->A1W()Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "BugReportLauncher.saveScreenshotAttachmentRaw:"

    invoke-static {v2, v10}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    const v2, -0x50572de0

    invoke-static {v8, v2}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    :cond_5
    :try_start_1
    const-string v2, "save_and_attach_local_screenshot_raw_start"

    invoke-interface {v1, v2}, LX/0Ndq;->AwB(Ljava/lang/String;)V

    const/4 v2, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-static {v9, v10}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    const v8, 0x15f8f270

    invoke-static {v9, v8}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    :cond_6
    :try_start_3
    const-string v14, ","

    const-string v20, "saveScreenshotBitmapRaw failed for index="

    move/from16 v8, v24

    invoke-static {v13, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v3, LX/0DMx;->A00:LX/0Eg5;

    invoke-virtual {v8}, LX/0Eg5;->A00()Ljava/io/File;

    move-result-object v11

    const-string v8, "screenshot_"

    invoke-static {v10, v8}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v8, ".raw"

    invoke-static {v11, v8, v9}, LX/0032;->A0l(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v19

    iget-object v12, v13, LX/064C;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v9

    sget-object v8, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne v9, v8, :cond_8

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Landroid/graphics/ColorSpace;->isWideGamut()Z

    move-result v9

    move/from16 v8, v24

    if-ne v9, v8, :cond_7

    sget-object v9, Landroid/graphics/Bitmap$Config;->RGBA_F16:Landroid/graphics/Bitmap$Config;

    :goto_1
    const/4 v8, 0x0

    invoke-virtual {v12, v9, v8}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v11

    goto :goto_2

    :cond_7
    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    goto :goto_1

    :cond_8
    move-object v11, v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :goto_2
    :try_start_4
    invoke-static/range {v19 .. v19}, LX/0127;->A11(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v15
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v8

    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-virtual {v11, v8}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v8

    invoke-virtual {v15, v8}, Ljava/io/OutputStream;->write([B)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v15}, Ljava/io/OutputStream;->close()V

    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v15

    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v8, ".meta"

    invoke-static {v15, v8, v9}, LX/0032;->A0l(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v18
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v17

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v16

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v15

    :goto_3
    iget-object v8, v13, LX/064C;->A01:Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/4 v8, 0x1

    if-eq v9, v8, :cond_b

    goto :goto_4

    :cond_9
    const-string v15, "ARGB_8888"

    goto :goto_3

    :goto_4
    const/4 v8, 0x2

    if-eq v9, v8, :cond_a

    goto :goto_5

    :cond_a
    const-string v13, "INLINE_COMPOSITED"

    goto :goto_6

    :cond_b
    const-string v13, "SURFACE_VIEW"

    goto :goto_6

    :goto_5
    const-string v13, "SCREEN_CAPTURE"

    :goto_6
    invoke-static/range {v17 .. v17}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v8, v16

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v15, v14, v13, v9}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    sget-object v9, LX/06br;->A05:Ljava/nio/charset/Charset;

    move-object/from16 v8, v18

    invoke-static {v8, v13, v9}, LX/04ru;->A03(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-static/range {v19 .. v19}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v9

    goto :goto_a
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catch_0
    move-exception v8

    goto :goto_7

    :catchall_0
    move-exception v9

    :try_start_9
    throw v9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v8

    :try_start_a
    invoke-static {v15, v9}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_8

    :goto_7
    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->delete()Z

    :goto_8
    throw v8
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catch_1
    move-exception v13

    :try_start_b
    const-string v9, "BugReporterAttachmentFilesUtil"

    move-object/from16 v8, v20

    invoke-static {v8, v10}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8, v13}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->delete()Z

    goto :goto_9
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    move-exception v8

    :try_start_d
    invoke-static {v8}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    :goto_9
    invoke-static {v13}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v9

    :goto_a
    if-eq v11, v12, :cond_c
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :cond_c
    :try_start_f
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v8

    if-eqz v8, :cond_d

    const v8, -0x331048b2    # -1.2568024E8f

    invoke-static {v8}, LX/06lp;->A00(I)V

    :cond_d
    invoke-static {v9}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v10

    if-nez v10, :cond_11

    instance-of v8, v9, LX/0qMx;

    if-eqz v8, :cond_e

    move-object v9, v2

    :cond_e
    check-cast v9, Landroid/net/Uri;

    if-eqz v9, :cond_f

    invoke-virtual {v9}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_f

    sget-object v8, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A06:[LX/14dz;

    const-string v14, "BugReportLauncher"

    sget-object v11, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;->A04:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    sget-object v10, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;->A04:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    sget-object v12, Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;->A02:Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;

    new-instance v9, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    move/from16 v15, v24

    invoke-direct/range {v9 .. v15}, Lcom/meta/flytrap/attachment/model/BugReportAttachment;-><init>(Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_b
    const-string v8, "save_and_attach_local_screenshot_raw_success"

    invoke-interface {v1, v8}, LX/0Ndq;->AwB(Ljava/lang/String;)V

    goto :goto_c

    :cond_f
    move-object v9, v2

    goto :goto_b

    :goto_c
    if-eqz v9, :cond_13

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v9, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    goto :goto_e
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :catchall_3
    move-exception v8

    if-eq v11, v12, :cond_10

    :try_start_10
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    :cond_10
    throw v8
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :catchall_4
    move-exception v9

    :try_start_11
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v8

    if-eqz v8, :cond_12

    const v8, 0x7ca2a05c

    invoke-static {v8}, LX/06lp;->A00(I)V

    goto :goto_d

    :cond_11
    new-instance v9, Ljava/io/IOException;

    move-object/from16 v8, v21

    invoke-direct {v9, v8, v10}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    :goto_d
    throw v9
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_2
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :catch_2
    move-exception v11

    :try_start_12
    const-string v9, "BugReportLauncher"

    move-object/from16 v8, v21

    invoke-static {v9, v8, v11}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v10, "save_and_attach_local_screenshot_raw_failure"

    const/16 v9, 0x12

    new-instance v8, LX/0Mss;

    invoke-direct {v8, v11, v9}, LX/0Mss;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v10, v8}, LX/0Ndq;->AwE(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    :cond_13
    :goto_e
    :try_start_13
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v8

    if-eqz v8, :cond_14

    const v8, 0x53f22f32

    invoke-static {v8}, LX/06lp;->A00(I)V

    :cond_14
    move-object/from16 v8, v25

    if-ne v2, v8, :cond_15

    return-object v25

    :goto_f
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_15
    check-cast v2, LX/0pge;

    goto/16 :goto_17

    :cond_16
    iput-object v4, v0, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;->A03:Ljava/lang/Object;

    move-object/from16 v2, v26

    iput-object v2, v0, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;->A04:Ljava/lang/Object;

    iput-object v1, v0, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;->A05:Ljava/lang/Object;

    iput-object v3, v0, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;->A06:Ljava/lang/Object;

    iput-object v5, v0, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;->A07:Ljava/lang/Object;

    iput-object v6, v0, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;->A08:Ljava/lang/Object;

    iput-object v7, v0, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;->A09:Ljava/lang/Object;

    move/from16 v2, v23

    iput v2, v0, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;->A00:I

    move/from16 v2, v22

    iput v2, v0, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;->A01:I

    const/4 v2, 0x2

    iput v2, v0, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;->A02:I

    const-string v11, "Could not create temporary file for screenshot."

    const-string v12, "BugReportLauncher.chunkScreenshot:"

    const-string v9, "BugReportLauncher.saveScreenshotBitmap:"

    invoke-static {}, LX/0017;->A1W()Z

    move-result v2

    if-eqz v2, :cond_17

    const-string v2, "BugReportLauncher.saveScreenshotAttachment:"

    invoke-static {v2, v10}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    const v2, -0x68568245

    invoke-static {v8, v2}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    :cond_17
    :try_start_14
    const-string v2, "save_and_attach_local_screenshot_start"

    invoke-interface {v1, v2}, LX/0Ndq;->AwB(Ljava/lang/String;)V

    const/4 v2, 0x0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    :try_start_15
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v8

    if-eqz v8, :cond_18

    invoke-static {v9, v10}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    const v8, 0x4f663b07

    invoke-static {v9, v8}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_3
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    :cond_18
    :try_start_16
    invoke-virtual {v3, v13, v10}, LX/0DMx;->A01(LX/064C;I)Ljava/lang/Object;

    move-result-object v9
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    :try_start_17
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v8

    if-eqz v8, :cond_19

    const v8, 0x456a95b6

    invoke-static {v8}, LX/06lp;->A00(I)V

    :cond_19
    invoke-static {v9}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v13

    if-nez v13, :cond_23

    instance-of v8, v9, LX/0qMx;

    if-eqz v8, :cond_1a

    move-object v9, v2

    :cond_1a
    check-cast v9, Landroid/net/Uri;

    if-eqz v9, :cond_1b

    invoke-virtual {v9}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_1b

    sget-object v8, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A06:[LX/14dz;

    const-string v18, "BugReportLauncher"

    sget-object v15, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;->A04:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    sget-object v14, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;->A04:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    sget-object v16, Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;->A02:Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;

    new-instance v8, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    move-object v13, v8

    move/from16 v19, v24

    invoke-direct/range {v13 .. v19}, Lcom/meta/flytrap/attachment/model/BugReportAttachment;-><init>(Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_10
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v13

    goto :goto_11

    :cond_1b
    move-object v8, v2

    goto :goto_10

    :goto_11
    if-eqz v13, :cond_1c

    invoke-static {v12, v10}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    const v10, 0x62858f27

    invoke-static {v12, v10}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_1c
    if-eqz v9, :cond_1f
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_3
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    :try_start_18
    invoke-static {v9}, LX/0Dk8;->A00(Landroid/net/Uri;)Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_1f

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1d
    :goto_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/net/Uri;

    invoke-virtual {v9}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1d

    invoke-virtual {v12, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1e
    invoke-static {v12}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_13
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_20

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    sget-object v10, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A06:[LX/14dz;

    const-string v18, "BugReportLauncher"

    sget-object v15, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;->A04:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    sget-object v14, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;->A04:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    sget-object v16, Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;->A02:Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;

    new-instance v10, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    move-object v13, v10

    move/from16 v19, v24

    invoke-direct/range {v13 .. v19}, Lcom/meta/flytrap/attachment/model/BugReportAttachment;-><init>(Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_1f
    sget-object v9, LX/0BUD;->A00:LX/0BUD;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    :cond_20
    :try_start_19
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v10

    if-eqz v10, :cond_21

    const v10, 0x2a28451d

    invoke-static {v10}, LX/06lp;->A00(I)V

    :cond_21
    const-string v10, "save_and_attach_local_screenshot_success"

    invoke-interface {v1, v10}, LX/0Ndq;->AwB(Ljava/lang/String;)V

    if-eqz v8, :cond_25

    invoke-static {v8, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    goto :goto_14
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_3
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    :catchall_5
    move-exception v9

    :try_start_1a
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v8

    if-eqz v8, :cond_22

    const v8, -0x133322db

    invoke-static {v8}, LX/06lp;->A00(I)V

    :cond_22
    throw v9

    :cond_23
    new-instance v8, Ljava/io/IOException;

    invoke-direct {v8, v11, v13}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v8
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_3
    .catchall {:try_start_1a .. :try_end_1a} :catchall_8

    :catchall_6
    move-exception v9

    :try_start_1b
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v8

    if-eqz v8, :cond_24

    const v8, -0x193b2bc

    invoke-static {v8}, LX/06lp;->A00(I)V

    :cond_24
    throw v9
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_3
    .catchall {:try_start_1b .. :try_end_1b} :catchall_8

    :catch_3
    move-exception v12

    :try_start_1c
    const-string v8, "BugReportLauncher"

    invoke-static {v8, v11, v12}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v10, "save_and_attach_local_screenshot_failure"

    const/16 v9, 0x11

    new-instance v8, LX/0Mss;

    invoke-direct {v8, v12, v9}, LX/0Mss;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v10, v8}, LX/0Ndq;->AwE(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_8

    :cond_25
    :goto_14
    :try_start_1d
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v8

    if-eqz v8, :cond_27

    const v8, -0x56b36834

    invoke-static {v8}, LX/06lp;->A00(I)V

    goto :goto_15

    :cond_26
    invoke-static {v5, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v25
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_9

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, -0x749cf51c

    invoke-static {v0}, LX/06lp;->A00(I)V

    return-object v25

    :cond_27
    :goto_15
    move-object/from16 v8, v25

    if-ne v2, v8, :cond_29

    :cond_28
    return-object v25

    :goto_16
    :try_start_1e
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_29
    check-cast v2, LX/0pge;

    :goto_17
    if-eqz v2, :cond_2a

    iget-object v8, v2, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    iget-object v2, v2, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2a
    move/from16 v8, v22

    goto/16 :goto_0

    :catchall_7
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, 0x3b3750b0

    goto :goto_18

    :catchall_8
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, -0x27e5f34f

    :goto_18
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2b
    throw v1
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_9

    :catchall_9
    move-exception v1

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, 0x634f5b3d

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2c
    throw v1
.end method
