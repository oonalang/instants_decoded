.class public final Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.settings.bugreport.data.HatchBugReportSender$send$1"
    f = "HatchBugReportSender.kt"
    l = {
        0x57,
        0x58,
        0x7b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public final synthetic A06:Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;)V
    .locals 1

    iput-object p1, p0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A06:Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;

    iput-object p2, p0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A09:Ljava/lang/String;

    iput-object p3, p0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A08:Ljava/lang/String;

    iput-object p4, p0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A07:Ljava/lang/String;

    iput-object p5, p0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A0A:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 7

    iget-object v1, p0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A06:Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;

    iget-object v2, p0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A09:Ljava/lang/String;

    iget-object v3, p0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A08:Ljava/lang/String;

    iget-object v4, p0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A07:Ljava/lang/String;

    iget-object v5, p0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A0A:Ljava/util/List;

    new-instance v0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;-><init>(Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v9, p1

    const-string v2, "Hatch Android"

    const-string v11, "[Hatch Android] "

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    move-object/from16 v8, p0

    iget v1, v8, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A01:I

    const-string v6, "HatchBugReport"

    const/16 v19, 0x2

    const/4 v5, 0x1

    const/4 v10, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget v11, v8, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A00:I

    iget-object v4, v8, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v3, v8, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v8, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    goto/16 :goto_8

    :cond_0
    iget-object v0, v8, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    goto/16 :goto_1

    :cond_1
    iget-object v10, v8, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/util/AbstractMap;

    iget-object v0, v8, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    goto/16 :goto_0

    :cond_2
    invoke-static {v9}, LX/01E6;->A0f(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    :try_start_0
    iget-object v4, v8, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A06:Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;

    iget-object v1, v4, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B8A;

    iget-object v3, v4, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A00:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v9

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3, v10}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v10

    const-string v9, "description"

    iget-object v3, v8, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A09:Ljava/lang/String;

    invoke-static {v11, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v20

    const-string v3, "product"

    invoke-static {v3, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v21

    const-string v3, "source"

    const-string v9, "aura_app"

    invoke-static {v3, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v22

    const/16 v3, 0xb0d

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v11, "hatch_android"

    invoke-static {v3, v11}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v23

    const-string v11, "build_num"

    iget v3, v10, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v24

    const-string v3, "app_version"

    iget-object v10, v10, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-nez v10, :cond_3

    const-string v10, ""

    :cond_3
    invoke-static {v3, v10}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v25

    const-string v18, "misc_info"

    sget-object v17, LX/0CVk;->A00:LX/00PV;

    sget-object v16, LX/0LoY;->A00:LX/0LoY;

    iget-object v3, v8, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A08:Ljava/lang/String;

    if-nez v3, :cond_4

    move-object v3, v2

    :cond_4
    iget-object v2, v1, LX/0B8A;->A02:Ljava/lang/String;

    move-object/from16 v26, v2

    iget-object v15, v1, LX/0B8A;->A00:Ljava/lang/String;

    iget-object v14, v1, LX/0B8A;->A01:Ljava/lang/String;

    iget-object v13, v8, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A07:Ljava/lang/String;

    const-string v12, "genai"

    const-string v11, "hatch_android,Hatch-App"

    const-string v10, "unknown"

    const-string v2, "svm"

    new-instance v1, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugMiscInfoJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugMiscInfoJson;->A01:Ljava/lang/String;

    iput-object v3, v1, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugMiscInfoJson;->A02:Ljava/lang/String;

    iput-boolean v5, v1, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugMiscInfoJson;->A0A:Z

    iput-object v9, v1, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugMiscInfoJson;->A00:Ljava/lang/String;

    iput-object v11, v1, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugMiscInfoJson;->A03:Ljava/lang/String;

    iput-object v10, v1, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugMiscInfoJson;->A04:Ljava/lang/String;

    move-object/from16 v3, v26

    iput-object v3, v1, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugMiscInfoJson;->A06:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugMiscInfoJson;->A09:Ljava/lang/String;

    iput-object v15, v1, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugMiscInfoJson;->A07:Ljava/lang/String;

    iput-object v14, v1, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugMiscInfoJson;->A08:Ljava/lang/String;

    iput-object v13, v1, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugMiscInfoJson;->A05:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v17

    move-object/from16 v2, v16

    invoke-virtual {v3, v1, v2}, LX/00PV;->A02(Ljava/lang/Object;LX/00QD;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v18

    invoke-static {v1, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v26

    filled-new-array/range {v20 .. v26}, [LX/0pge;

    move-result-object v1

    invoke-static {v1}, LX/0RuH;->A09([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v10

    iget-object v1, v4, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v8, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A02:Ljava/lang/Object;

    iput-object v10, v8, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A03:Ljava/lang/Object;

    iput v5, v8, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A01:I

    invoke-interface {v1, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_5

    return-object v7

    :goto_0
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    move-object v1, v9

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_6

    const/4 v9, 0x0

    :cond_6
    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_7

    const-string v1, "logs"

    invoke-virtual {v10, v1, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v4, v8, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A06:Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;

    sget-object v3, LX/0ATg;->A03:LX/0ATg;

    iput-object v0, v8, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v8, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A03:Ljava/lang/Object;

    move/from16 v1, v19

    iput v1, v8, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A01:I

    invoke-static {v3, v4, v2, v10, v8}, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A00(LX/0ATg;Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;Ljava/io/File;Ljava/util/Map;LX/07nn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_8

    return-object v7

    :goto_1
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, LX/0Cpi;

    iget v2, v9, LX/0Cpi;->A00:I

    const/16 v1, 0xc8

    if-gt v1, v2, :cond_12

    const/16 v1, 0x12c

    if-ge v2, v1, :cond_12

    sget-object v2, LX/0CVk;->A00:LX/00PV;

    sget-object v1, LX/0LoZ;->A00:LX/0LoZ;

    invoke-static {v9, v1, v2}, LX/0Cpi;->A00(LX/0Cpi;LX/00QG;LX/00PV;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugResponseJson;

    iget-object v3, v1, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugResponseJson;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_13

    iget-object v1, v8, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A0A:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v11, 0x1

    :cond_9
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/net/Uri;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    invoke-virtual {v10}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v1, "file"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    const-string v14, "Attachment unavailable"

    if-eqz v1, :cond_a

    goto :goto_5

    :cond_a
    :try_start_2
    iget-object v1, v8, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A06:Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;

    iget-object v13, v1, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A00:Landroid/content/Context;

    invoke-virtual {v13}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v1, v10}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    const-string v1, "video/"

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v5, :cond_b

    const-string v9, ".mp4"

    :goto_3
    const-string v2, "hatch_report_"

    invoke-virtual {v13}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    invoke-static {v2, v9, v1}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v1, v10}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v10

    if-eqz v10, :cond_c

    goto :goto_4

    :cond_b
    const-string v9, ".jpg"

    goto :goto_3
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :goto_4
    :try_start_3
    invoke-static {v12}, LX/0127;->A11(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {v10, v9}, LX/00JF;->A01(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V

    goto :goto_7
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_0
    move-exception v2

    :try_start_7
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_8
    invoke-static {v9, v2}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v2

    :try_start_a
    invoke-static {v10, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_c
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto :goto_6

    :goto_5
    invoke-virtual {v10}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v12

    invoke-virtual {v12}, Ljava/io/File;->isFile()Z

    move-result v1

    if-nez v1, :cond_e

    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    :goto_6
    throw v2

    :cond_d
    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v2

    goto :goto_6
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :cond_e
    :goto_7
    :try_start_b
    iget-object v2, v8, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A06:Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;

    iput-object v0, v8, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v8, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A03:Ljava/lang/Object;

    iput-object v3, v8, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A04:Ljava/lang/Object;

    iput-object v4, v8, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A05:Ljava/lang/Object;

    iput v11, v8, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A00:I

    const/4 v1, 0x3

    iput v1, v8, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A01:I

    invoke-static {v2, v12, v3, v8}, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A01(Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;Ljava/io/File;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_f

    goto :goto_b

    :goto_8
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v9}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_9
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catch_0
    move-exception v2

    :try_start_c
    const-string v1, "Could not stage attachment"

    invoke-static {v6, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :goto_9
    if-nez v1, :cond_9

    :goto_a
    const/4 v11, 0x0

    goto/16 :goto_2

    :goto_b
    return-object v7

    :catch_1
    move-exception v1

    throw v1

    :cond_10
    iget-object v1, v8, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A06:Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;

    iget-object v2, v1, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A05:LX/07qf;

    if-eqz v11, :cond_11

    sget-object v1, LX/09j5;->A06:LX/09j5;

    :goto_c
    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_d

    :cond_11
    sget-object v1, LX/09j5;->A04:LX/09j5;

    goto :goto_c
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_3
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :goto_d
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v1}, LX/01E6;->A1N(Ljava/util/Iterator;)V

    goto :goto_e

    :cond_12
    :try_start_d
    const-string v1, "Bug report rejected"

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_f

    :cond_13
    const-string v1, "Bug report omitted its ID"

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_f
    throw v1
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_3
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catch_2
    move-exception v2

    :try_start_e
    const-string v1, "Could not submit Hatch report"

    invoke-static {v6, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v8, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender$send$1;->A06:Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;

    iget-object v2, v1, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A05:LX/07qf;

    sget-object v1, LX/09j5;->A02:LX/09j5;

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v1}, LX/01E6;->A1N(Ljava/util/Iterator;)V

    goto :goto_10

    :cond_14
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :catch_3
    move-exception v1

    :try_start_f
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catchall_4
    move-exception v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v1}, LX/01E6;->A1N(Ljava/util/Iterator;)V

    goto :goto_11

    :cond_15
    throw v2
.end method
