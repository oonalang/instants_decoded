.class public LX/0MuP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/ArrayList;

.field public A04:Z

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/0MuP;-><init>(Ljava/lang/String;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0MuP;->A05:Ljava/lang/String;

    return-void
.end method

.method public static A00(LX/0MuP;LX/0Udp;)V
    .locals 3

    const-string v0, "navigation"

    new-instance v2, LX/0MuP;

    invoke-direct {v2, v0}, LX/0MuP;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, LX/0MuP;->A02(LX/0MuP;)V

    new-instance v1, LX/05G4;

    invoke-direct {v1}, LX/05G4;-><init>()V

    invoke-interface {p1}, LX/0Udp;->AXj()Z

    move-result v0

    iput-boolean v0, v1, LX/0MuP;->A04:Z

    invoke-virtual {v2, v1}, LX/0MuP;->A02(LX/0MuP;)V

    new-instance v1, LX/05I6;

    invoke-direct {v1}, LX/05I6;-><init>()V

    invoke-interface {p1}, LX/0Udp;->AXl()Z

    move-result v0

    iput-boolean v0, v1, LX/0MuP;->A04:Z

    invoke-virtual {v2, v1}, LX/0MuP;->A02(LX/0MuP;)V

    return-void
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Landroid/os/Bundle;LX/0Ueo;LX/0Udp;)V
    .locals 22

    move-object/from16 v3, p0

    move-object/from16 v6, p3

    instance-of v1, v3, LX/05J2;

    move-object/from16 v0, p2

    move-object/from16 v12, p4

    if-eqz v1, :cond_a

    const/4 v5, 0x0

    invoke-static {v5, v12, v6}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v2, "action"

    const-string v1, "ACTION_REPORT"

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "current_url"

    move-object v7, v12

    check-cast v7, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v1, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0t:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A08:Landroid/net/Uri;

    if-eqz v1, :cond_0

    const-string v2, "url"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v6}, LX/0Ueo;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "BrowserLiteIntent.EXTRA_CLOAKING_DETECTION_TRACKING"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "tracking_codes"

    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v8, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0t:Ljava/lang/String;

    if-eqz v8, :cond_2

    check-cast v6, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v7, v6, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0LoC;

    iget-boolean v1, v7, LX/0LoC;->A0x:Z

    if-nez v1, :cond_4

    sget-object v13, Lcom/facebook/iabeventlogging/model/IABEvent;->A04:Lcom/facebook/iabeventlogging/model/IABEmptyEvent;

    :goto_0
    instance-of v1, v13, Lcom/facebook/iabeventlogging/model/IABReportStartEvent;

    if-eqz v1, :cond_3

    invoke-static {v6}, LX/0Ln7;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v11, v6, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0NFk;

    check-cast v13, Lcom/facebook/iabeventlogging/model/IABReportStartEvent;

    invoke-static {v13, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-wide v1, v13, Lcom/facebook/iabeventlogging/model/IABEvent;->A01:J

    iget-object v10, v13, Lcom/facebook/iabeventlogging/model/IABEvent;->A03:Ljava/lang/String;

    invoke-static {v10}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget-object v9, v13, Lcom/facebook/iabeventlogging/model/IABReportStartEvent;->A02:Ljava/lang/String;

    iget-object v8, v13, Lcom/facebook/iabeventlogging/model/IABReportStartEvent;->A00:Ljava/lang/String;

    sget-object v7, LX/0Gwq;->A0Q:LX/0Gwq;

    new-instance v6, LX/048r;

    invoke-direct {v6}, LX/0LTa;-><init>()V

    iput-object v7, v6, LX/048r;->A02:LX/0Gwq;

    iput-wide v1, v6, LX/048r;->A00:J

    iput-object v10, v6, LX/048r;->A04:Ljava/lang/String;

    iput-object v9, v6, LX/048r;->A05:Ljava/lang/String;

    iput-object v8, v6, LX/048r;->A03:Ljava/lang/String;

    iput-object v0, v6, LX/048r;->A01:Landroid/os/Bundle;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v6, v5}, LX/0NFk;->A07(LX/04N5;Z)V

    :cond_2
    :goto_1
    invoke-interface {v12}, LX/0Udp;->DQm()LX/063t;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-virtual {v8}, LX/0MvK;->A05()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v13

    invoke-static {v13}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v7, "iab_screenshot.jpg"

    const/high16 v14, 0x3f800000    # 1.0f

    iget-object v11, v8, LX/063t;->A0J:LX/0Hky;

    const/16 v16, 0x0

    goto :goto_2

    :cond_3
    invoke-static {}, LX/0MzR;->A00()LX/0MzR;

    move-result-object v1

    invoke-virtual {v1, v0, v13}, LX/0MzR;->A03(Landroid/os/Bundle;Lcom/facebook/iabeventlogging/model/IABEvent;)V

    goto :goto_1

    :cond_4
    invoke-static {v7}, LX/0LoC;->A00(LX/0LoC;)J

    move-result-wide v16

    iget-object v15, v7, LX/0LoC;->A0j:Ljava/lang/String;

    iget-object v2, v7, LX/0LoC;->A0e:Ljava/lang/String;

    iget-object v1, v7, LX/0LoC;->A0l:Ljava/lang/String;

    sget-object v14, LX/0GxA;->A0f:LX/0GxA;

    new-instance v13, Lcom/facebook/iabeventlogging/model/IABReportStartEvent;

    move-wide/from16 v18, v16

    invoke-direct/range {v13 .. v19}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0GxA;Ljava/lang/String;JJ)V

    iput-object v2, v13, Lcom/facebook/iabeventlogging/model/IABReportStartEvent;->A00:Ljava/lang/String;

    iput-object v1, v13, Lcom/facebook/iabeventlogging/model/IABReportStartEvent;->A01:Ljava/lang/String;

    iput-object v8, v13, Lcom/facebook/iabeventlogging/model/IABReportStartEvent;->A02:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v12, v11, LX/0Hky;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v12, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v11, LX/0Hky;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_30

    invoke-static {v1}, LX/0VIq;->A01(Landroid/graphics/Bitmap;)V

    invoke-static {v1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v10

    if-eqz v10, :cond_31
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_8
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_7
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    const-string v9, "Unable to close file stream"

    new-instance v15, Ljava/io/File;

    invoke-direct {v15, v13, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v15}, Ljava/io/File;->delete()Z

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v14

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v7

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v14

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v2
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_6
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-virtual {v15}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    new-instance v14, Ljava/io/FileOutputStream;

    invoke-direct {v14, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v10}, LX/0VIq;->A01(Landroid/graphics/Bitmap;)V

    invoke-static {v10, v7, v2, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v13
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    const/16 v1, 0x32

    invoke-virtual {v13, v6, v1, v14}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v14}, Ljava/io/OutputStream;->flush()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_6
    .catch Ljava/lang/NullPointerException; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-virtual {v14}, Ljava/io/OutputStream;->close()V

    goto :goto_3
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catch_0
    :try_start_8
    move-exception v7

    sget-object v6, LX/0Ki8;->A01:LX/0MlO;

    const-string v2, "BitmapCaptureHelper"

    new-array v1, v5, [Ljava/lang/Object;

    invoke-virtual {v6, v2, v7, v9, v1}, LX/0MlO;->A02(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    move-object/from16 v16, v15

    goto/16 :goto_18
    :try_end_8
    .catch Ljava/lang/NullPointerException; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catch_1
    move-exception v15

    goto :goto_4

    :catchall_0
    move-exception v12

    goto :goto_5

    :catch_2
    move-exception v15

    move-object/from16 v13, v16

    goto :goto_4

    :catchall_1
    move-exception v12

    goto :goto_6

    :catch_3
    move-exception v15

    move-object/from16 v13, v16

    move-object v14, v13

    :goto_4
    :try_start_9
    sget-object v7, LX/0Ki8;->A01:LX/0MlO;

    const-string v6, "BitmapCaptureHelper"

    const-string v2, "Unable to capture screenshot"

    new-array v1, v5, [Ljava/lang/Object;

    invoke-virtual {v7, v6, v15, v2, v1}, LX/0MlO;->A02(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v13, :cond_5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->recycle()V

    :cond_5
    if-eqz v14, :cond_31
    :try_end_a
    .catch Ljava/lang/NullPointerException; {:try_start_a .. :try_end_a} :catch_6
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    invoke-virtual {v14}, Ljava/io/OutputStream;->close()V

    goto/16 :goto_18
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catch_4
    :try_start_c
    move-exception v2

    new-array v1, v5, [Ljava/lang/Object;

    invoke-virtual {v7, v6, v2, v9, v1}, LX/0MlO;->A02(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_18
    :try_end_c
    .catch Ljava/lang/NullPointerException; {:try_start_c .. :try_end_c} :catch_6
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_2
    move-exception v12

    if-eqz v13, :cond_6

    :try_start_d
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->recycle()V

    :cond_6
    if-eqz v14, :cond_7
    :try_end_d
    .catch Ljava/lang/NullPointerException; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :goto_5
    :try_start_e
    invoke-virtual {v14}, Ljava/io/OutputStream;->close()V

    goto :goto_6
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_5
    .catch Ljava/lang/NullPointerException; {:try_start_e .. :try_end_e} :catch_6
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catch_5
    :try_start_f
    move-exception v7

    sget-object v6, LX/0Ki8;->A01:LX/0MlO;

    const-string v2, "BitmapCaptureHelper"

    new-array v1, v5, [Ljava/lang/Object;

    invoke-virtual {v6, v2, v7, v9, v1}, LX/0MlO;->A02(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    :goto_6
    throw v12
    :try_end_f
    .catch Ljava/lang/NullPointerException; {:try_start_f .. :try_end_f} :catch_6
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catch_6
    move-exception v9

    goto :goto_7

    :catch_7
    move-exception v9

    goto :goto_7

    :catch_8
    move-exception v9

    move-object/from16 v10, v16

    :goto_7
    :try_start_10
    sget-object v7, LX/0Ki8;->A01:LX/0MlO;

    const-string v6, "BitmapCaptureHelper"

    const-string v2, "Unable to capture screenshot, the drawing cache may not be ready yet."

    new-array v1, v5, [Ljava/lang/Object;

    invoke-virtual {v7, v6, v9, v2, v1}, LX/0MlO;->A02(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    iget-object v12, v11, LX/0Hky;->A01:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_18

    :catchall_3
    move-exception v1

    move-object/from16 v16, v10

    goto :goto_8

    :catchall_4
    move-exception v1

    :goto_8
    iget-object v0, v11, LX/0Hky;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    if-eqz v16, :cond_8

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Bitmap;->recycle()V

    :cond_8
    throw v1

    :cond_9
    invoke-static {v0, v3}, LX/0MzR;->A01(Landroid/os/Bundle;Ljava/util/Map;)V

    return-void

    :cond_a
    instance-of v1, v3, LX/05K1;

    move-object/from16 v8, p1

    if-eqz v1, :cond_17

    invoke-static {v12, v6}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v8}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v1, LX/05K1;->A01:LX/0LhD;

    invoke-virtual {v1, v8, v6, v12}, LX/0LhD;->A00(Landroid/content/Context;LX/0Ueo;LX/0Udp;)Landroid/content/Intent;

    move-result-object v5

    if-eqz v5, :cond_34

    invoke-static {}, LX/01ZX;->A0F()LX/0MhH;

    move-result-object v2

    invoke-interface {v6}, LX/0Ueo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_b

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    :cond_b
    invoke-static {v1, v2}, LX/0MhH;->A00(Landroid/content/Intent;LX/0MhH;)LX/0Ugi;

    move-result-object v1

    check-cast v1, LX/0Nmw;

    iget-object v1, v1, LX/0Nmw;->A0C:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IRN;

    iget-object v1, v1, LX/0IRN;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x8106d3000123bfL

    invoke-static {v4, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v5}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    instance-of v2, v6, LX/058o;

    if-eqz v2, :cond_c

    move-object v10, v6

    check-cast v10, LX/058o;

    iget-object v2, v10, LX/058o;->A0f:LX/14dz;

    invoke-static {v2}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v2

    invoke-static {v2}, LX/0Ils;->A00(LX/06bz;)LX/0ISM;

    move-result-object v7

    const/16 v2, 0x9

    new-instance v4, LX/0lOn;

    invoke-direct {v4, v10, v2}, LX/0lOn;-><init>(Ljava/lang/Object;I)V

    const-string v2, "omex"

    invoke-virtual {v7, v1, v2, v4}, LX/0ISM;->A00(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    :cond_c
    invoke-static {v1, v9}, LX/01Z1;->A0F(Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :cond_d
    const/4 v4, 0x0

    sget-object v1, LX/0Ki7;->A01:LX/0NEy;

    invoke-static {v8, v5}, LX/0NEy;->A01(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/pm/ResolveInfo;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v1, :cond_16

    iget-object v9, v1, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    :goto_9
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v7

    const-string v2, "action"

    const-string v1, "ACTION_OPEN_WITH"

    invoke-virtual {v7, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v9, :cond_e

    const-string v9, "unknown"

    :cond_e
    const-string v1, "destination"

    invoke-virtual {v7, v1, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "click_id"

    invoke-virtual {v5, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v7, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    const-string v2, "BrowserLiteIntent.EXTRA_IAB_CLICKID_STATUS"

    invoke-virtual {v5, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v9, ""

    if-nez v1, :cond_10

    move-object v1, v9

    :cond_10
    invoke-virtual {v7, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "BrowserLiteIntent.EXTRA_SHOULD_ATTACH_CLICKID"

    invoke-virtual {v5, v2, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_11

    const-string v1, "YES"

    invoke-virtual {v7, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    invoke-static {v5}, LX/0NVA;->A01(Landroid/content/Intent;)Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-result-object v2

    if-eqz v2, :cond_12

    if-eqz p2, :cond_12

    const-string v1, "EXTRA_IAB_CONTEXT"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_12
    invoke-static {v0, v7}, LX/0MzR;->A01(Landroid/os/Bundle;Ljava/util/Map;)V

    iget-object v1, v3, LX/0MuP;->A02:Ljava/lang/String;

    if-eqz v1, :cond_13

    invoke-static {v1}, LX/00I2;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, " "

    const-string v1, "_"

    invoke-static {v3, v2, v1, v4}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    move-object v9, v1

    :cond_13
    invoke-virtual {v5}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v10

    check-cast v6, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v7, v6, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0LoC;

    iget-boolean v1, v7, LX/0LoC;->A0x:Z

    if-nez v1, :cond_15

    sget-object v14, Lcom/facebook/iabeventlogging/model/IABEvent;->A04:Lcom/facebook/iabeventlogging/model/IABEmptyEvent;

    :goto_a
    instance-of v1, v14, Lcom/facebook/iabeventlogging/model/IABOpenExternalEvent;

    if-eqz v1, :cond_14

    invoke-static {v6}, LX/0Ln7;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v13, v6, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0NFk;

    check-cast v14, Lcom/facebook/iabeventlogging/model/IABOpenExternalEvent;

    invoke-static {v14, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-wide v1, v14, Lcom/facebook/iabeventlogging/model/IABEvent;->A01:J

    iget-object v12, v14, Lcom/facebook/iabeventlogging/model/IABEvent;->A03:Ljava/lang/String;

    invoke-static {v12}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget-object v11, v14, Lcom/facebook/iabeventlogging/model/IABOpenExternalEvent;->A01:Ljava/lang/String;

    iget-object v10, v14, Lcom/facebook/iabeventlogging/model/IABOpenExternalEvent;->A02:Ljava/lang/String;

    iget-object v9, v14, Lcom/facebook/iabeventlogging/model/IABOpenExternalEvent;->A00:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iget-object v7, v14, Lcom/facebook/iabeventlogging/model/IABOpenExternalEvent;->A03:Ljava/util/List;

    sget-object v6, LX/0Gwq;->A0I:LX/0Gwq;

    new-instance v3, LX/049P;

    invoke-direct {v3}, LX/0LTa;-><init>()V

    iput-object v6, v3, LX/049P;->A02:LX/0Gwq;

    iput-wide v1, v3, LX/049P;->A00:J

    iput-object v12, v3, LX/049P;->A04:Ljava/lang/String;

    iput-object v11, v3, LX/049P;->A05:Ljava/lang/String;

    iput-object v10, v3, LX/049P;->A06:Ljava/lang/String;

    iput-object v9, v3, LX/049P;->A03:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iput-object v7, v3, LX/049P;->A07:Ljava/util/List;

    iput-object v0, v3, LX/049P;->A01:Landroid/os/Bundle;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v3, v4}, LX/0NFk;->A07(LX/04N5;Z)V

    :goto_b
    invoke-static {}, LX/01T4;->A0N()LX/00EU;

    move-result-object v0

    invoke-virtual {v0, v8, v5}, LX/05us;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_14
    invoke-static {}, LX/0MzR;->A00()LX/0MzR;

    move-result-object v1

    invoke-virtual {v1, v0, v14}, LX/0MzR;->A03(Landroid/os/Bundle;Lcom/facebook/iabeventlogging/model/IABEvent;)V

    goto :goto_b

    :cond_15
    invoke-static {v7}, LX/0LoC;->A00(LX/0LoC;)J

    move-result-wide v17

    iget-object v3, v7, LX/0LoC;->A0j:Ljava/lang/String;

    iget-object v2, v7, LX/0LoC;->A0U:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iget-object v1, v7, LX/0LoC;->A0u:Ljava/util/List;

    sget-object v15, LX/0GxA;->A0U:LX/0GxA;

    new-instance v14, Lcom/facebook/iabeventlogging/model/IABOpenExternalEvent;

    move-wide/from16 v19, v17

    move-object/from16 v16, v3

    invoke-direct/range {v14 .. v20}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0GxA;Ljava/lang/String;JJ)V

    iput-object v9, v14, Lcom/facebook/iabeventlogging/model/IABOpenExternalEvent;->A01:Ljava/lang/String;

    iput-object v10, v14, Lcom/facebook/iabeventlogging/model/IABOpenExternalEvent;->A02:Ljava/lang/String;

    iput-object v2, v14, Lcom/facebook/iabeventlogging/model/IABOpenExternalEvent;->A00:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iput-object v1, v14, Lcom/facebook/iabeventlogging/model/IABOpenExternalEvent;->A03:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_a

    :cond_16
    const/4 v9, 0x0

    goto/16 :goto_9

    :cond_17
    instance-of v1, v3, LX/05IR;

    if-eqz v1, :cond_1a

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-interface {v6}, LX/0Ueo;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_34

    const-string v1, "extra_app_intent"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroid/content/Intent;

    if-eqz v4, :cond_34

    sget-object v1, LX/0Ki7;->A01:LX/0NEy;

    invoke-static {v8, v4}, LX/0NEy;->A01(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/pm/ResolveInfo;

    move-result-object v1

    if-eqz v1, :cond_19

    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v1, :cond_19

    iget-object v3, v1, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    :goto_c
    const-string v2, "action"

    const-string v1, "ACTION_LAUNCH_APP"

    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    if-nez v3, :cond_18

    const-string v3, "unknown"

    :cond_18
    const-string v1, "destination"

    invoke-static {v1, v3, v2}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v0, v1}, LX/0MzR;->A01(Landroid/os/Bundle;Ljava/util/Map;)V

    sget-object v0, LX/0Ki7;->A01:LX/0NEy;

    invoke-virtual {v0, v8, v4}, LX/0NEy;->A06(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_19
    const/4 v3, 0x0

    goto :goto_c

    :cond_1a
    instance-of v1, v3, LX/05I6;

    if-eqz v1, :cond_1b

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    const-string v2, "action"

    const-string v1, "ACTION_GO_FORWARD"

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0MzR;->A01(Landroid/os/Bundle;Ljava/util/Map;)V

    invoke-interface {v12}, LX/0Udp;->EsP()V

    return-void

    :cond_1b
    instance-of v1, v3, LX/05HV;

    if-nez v1, :cond_34

    instance-of v1, v3, LX/05H3;

    if-eqz v1, :cond_1c

    const-string v2, "action"

    const-string v1, "bwp_more_options_menu_action"

    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const-string v2, "should_hide_report_website"

    const-string v1, "true"

    invoke-static {v2, v1, v3}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v0, v1}, LX/0MzR;->A01(Landroid/os/Bundle;Ljava/util/Map;)V

    return-void

    :cond_1c
    instance-of v1, v3, LX/05G4;

    if-eqz v1, :cond_1d

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    const-string v2, "action"

    const-string v1, "ACTION_GO_BACK"

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0MzR;->A01(Landroid/os/Bundle;Ljava/util/Map;)V

    const/4 v0, 0x0

    invoke-interface {v6, v0}, LX/0Ueo;->EuE(Z)Z

    return-void

    :cond_1d
    invoke-static {v12, v6}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v8}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    const-string v1, "action"

    iget-object v7, v3, LX/0MuP;->A05:Ljava/lang/String;

    invoke-virtual {v4, v1, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v12}, LX/0Udp;->DQm()LX/063t;

    move-result-object v10

    invoke-interface {v6}, LX/0Ueo;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const/4 v9, 0x0

    if-eqz v10, :cond_21

    invoke-virtual {v10}, LX/063t;->A0D()Ljava/lang/String;

    move-result-object v11

    sget-object v14, LX/0MlF;->A08:LX/0MlF;

    invoke-static {}, LX/01ZX;->A0F()LX/0MhH;

    move-result-object v2

    if-nez v3, :cond_2e

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    :goto_d
    invoke-static {v1, v2}, LX/0MhH;->A00(Landroid/content/Intent;LX/0MhH;)LX/0Ugi;

    move-result-object v13

    invoke-static {v3}, LX/0Ls7;->A01(Landroid/content/Intent;)Z

    move-result v16

    if-eqz v14, :cond_2d

    if-eqz v11, :cond_2d

    iget-object v1, v14, LX/0MlF;->A03:LX/0DDA;

    iget-boolean v1, v1, LX/0DDA;->A01:Z

    if-nez v1, :cond_1e

    if-eqz v16, :cond_2d

    move-object v1, v13

    check-cast v1, LX/0Nmw;

    invoke-static {v1, v5}, LX/0KmV;->A00(LX/0Nmw;Z)LX/0BAI;

    move-result-object v15

    const-wide v1, 0x810429000511aeL

    invoke-static {v15, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_2d

    :cond_1e
    iget-object v1, v14, LX/0MlF;->A03:LX/0DDA;

    iget-object v14, v1, LX/0DDA;->A00:LX/0MTi;

    if-eqz v16, :cond_1f

    check-cast v13, LX/0Nmw;

    iget-object v1, v13, LX/0Nmw;->A0q:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KmV;

    iget-object v1, v1, LX/0KmV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v9

    const-wide v1, 0x8304290002019dL

    invoke-static {v9, v1, v2}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v9

    invoke-static {v13, v5}, LX/0KmV;->A00(LX/0Nmw;Z)LX/0BAI;

    move-result-object v13

    const-wide v1, 0x810429000411adL

    invoke-static {v13, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v1, 0x1

    if-nez v2, :cond_20

    :cond_1f
    const/4 v1, 0x0

    :cond_20
    invoke-static {v14, v11, v9, v1}, LX/0Ls7;->A00(LX/0MTi;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    :goto_e
    const-string v1, "url"

    invoke-virtual {v4, v1, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    move-object v1, v6

    check-cast v1, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v2, v1, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0LoC;

    if-eqz v2, :cond_2c

    if-eqz v3, :cond_23

    if-eqz v7, :cond_22

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v11

    sparse-switch v11, :sswitch_data_0

    :cond_22
    :goto_f
    const-string v2, "BrowserLiteIntent.IABLoggingExtras.IAB_SESSION_ID"

    invoke-virtual {v3, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    invoke-static {v0, v4}, LX/0MzR;->A01(Landroid/os/Bundle;Ljava/util/Map;)V

    return-void

    :sswitch_0
    const-string v1, "REFRESH"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    const/16 v1, 0x6f

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v1, v0}, LX/0Ueo;->EF1(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_f

    :sswitch_1
    const-string v2, "ACTION_SEND_IN_DIRECT"

    goto/16 :goto_13

    :sswitch_2
    const-string v2, "COPY_LINK"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    iget-object v2, v1, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0I:LX/0Iki;

    if-eqz v2, :cond_28

    iget-object v2, v2, LX/0Iki;->A0O:LX/07qh;

    if-eqz v2, :cond_28

    invoke-interface {v2}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LSk;

    if-eqz v2, :cond_28

    iget-object v2, v2, LX/0LSk;->A0K:LX/07qh;

    if-eqz v2, :cond_28

    invoke-interface {v2}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    :goto_10
    iget-object v10, v1, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0LoC;

    iget-boolean v2, v10, LX/0LoC;->A0x:Z

    if-nez v2, :cond_27

    sget-object v15, Lcom/facebook/iabeventlogging/model/IABEvent;->A04:Lcom/facebook/iabeventlogging/model/IABEmptyEvent;

    :goto_11
    instance-of v2, v15, Lcom/facebook/iabeventlogging/model/IABCopyLinkEvent;

    if-eqz v2, :cond_26

    invoke-static {v1}, LX/0Ln7;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)Z

    move-result v2

    if-eqz v2, :cond_26

    iget-object v13, v1, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0NFk;

    check-cast v15, Lcom/facebook/iabeventlogging/model/IABCopyLinkEvent;

    invoke-static {v15, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-wide v1, v15, Lcom/facebook/iabeventlogging/model/IABEvent;->A01:J

    iget-object v14, v15, Lcom/facebook/iabeventlogging/model/IABEvent;->A03:Ljava/lang/String;

    invoke-static {v14}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget-object v11, v15, Lcom/facebook/iabeventlogging/model/IABCopyLinkEvent;->A02:Ljava/lang/String;

    iget-object v10, v15, Lcom/facebook/iabeventlogging/model/IABCopyLinkEvent;->A00:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iget-object v9, v15, Lcom/facebook/iabeventlogging/model/IABCopyLinkEvent;->A03:Ljava/util/List;

    iget-object v8, v15, Lcom/facebook/iabeventlogging/model/IABCopyLinkEvent;->A01:Ljava/lang/String;

    sget-object v7, LX/0Gwq;->A04:LX/0Gwq;

    new-instance v6, LX/048v;

    invoke-direct {v6}, LX/0LTa;-><init>()V

    iput-object v7, v6, LX/048v;->A02:LX/0Gwq;

    iput-wide v1, v6, LX/048v;->A00:J

    iput-object v14, v6, LX/048v;->A04:Ljava/lang/String;

    iput-object v11, v6, LX/048v;->A06:Ljava/lang/String;

    iput-object v10, v6, LX/048v;->A03:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iput-object v9, v6, LX/048v;->A07:Ljava/util/List;

    iput-object v8, v6, LX/048v;->A05:Ljava/lang/String;

    iput-object v0, v6, LX/048v;->A01:Landroid/os/Bundle;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v6, v5}, LX/0NFk;->A07(LX/04N5;Z)V

    :goto_12
    const-string v2, "BrowserLiteIntent.EXTRA_IAB_CLICKID_STATUS"

    invoke-virtual {v3, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "BrowserLiteIntent.EXTRA_IAB_CLICKID"

    invoke-virtual {v3, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_24

    const-string v1, "click_id"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    const-string v2, "BrowserLiteIntent.EXTRA_SHOULD_ATTACH_CLICKID"

    invoke-virtual {v3, v2, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_25

    const-string v1, "YES"

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    invoke-interface {v12}, LX/0Udp;->DzF()Z

    move-result v1

    if-nez v1, :cond_22

    const-string v2, "BrowserLiteIntent.InstagramExtras.EXTRA_PAGE_TYPE"

    const-string v1, "BrowserLiteIntent.InstagramExtras.EXTRA_FOLLOWING_PAGE"

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f

    :cond_26
    invoke-static {}, LX/0MzR;->A00()LX/0MzR;

    move-result-object v1

    invoke-virtual {v1, v0, v15}, LX/0MzR;->A03(Landroid/os/Bundle;Lcom/facebook/iabeventlogging/model/IABEvent;)V

    goto :goto_12

    :cond_27
    invoke-static {v10}, LX/0LoC;->A00(LX/0LoC;)J

    move-result-wide v18

    iget-object v7, v10, LX/0LoC;->A0j:Ljava/lang/String;

    iget-object v6, v10, LX/0LoC;->A0U:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iget-object v2, v10, LX/0LoC;->A0u:Ljava/util/List;

    sget-object v16, LX/0GxA;->A0B:LX/0GxA;

    new-instance v15, Lcom/facebook/iabeventlogging/model/IABCopyLinkEvent;

    move-wide/from16 v20, v18

    move-object/from16 v17, v7

    invoke-direct/range {v15 .. v21}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0GxA;Ljava/lang/String;JJ)V

    iput-object v9, v15, Lcom/facebook/iabeventlogging/model/IABCopyLinkEvent;->A02:Ljava/lang/String;

    iput-object v6, v15, Lcom/facebook/iabeventlogging/model/IABCopyLinkEvent;->A00:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iput-object v2, v15, Lcom/facebook/iabeventlogging/model/IABCopyLinkEvent;->A03:Ljava/util/List;

    iput-object v8, v15, Lcom/facebook/iabeventlogging/model/IABCopyLinkEvent;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_11

    :cond_28
    const/4 v8, 0x0

    goto/16 :goto_10

    :sswitch_3
    const-string v6, "SHARE_MESSENGER"

    goto/16 :goto_16

    :sswitch_4
    const-string v1, "SAVE_LINK"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {v3}, LX/0NVA;->A02(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_22

    const-string v2, "ad_id"

    goto :goto_15

    :sswitch_5
    const-string v1, "ACTION_PRIVACY_POLICY"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    const v1, 0x4c00c

    invoke-static {v1}, LX/02qa;->A02(I)Ljava/lang/Object;

    const/16 v5, 0x9

    const/16 v2, 0x2a

    const/16 v1, 0xd

    invoke-static {v5, v2, v1}, LX/0MpD;->A01(III)Ljava/lang/String;

    move-result-object v6

    const-string v1, "https://"

    invoke-virtual {v6, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v1, 0x8

    if-le v2, v1, :cond_2f

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v5, "android.intent.action.VIEW"

    invoke-static {v6}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v5, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {}, LX/05ug;->A00()LX/05ug;

    move-result-object v1

    invoke-virtual {v1}, LX/05uh;->A06()LX/00EI;

    move-result-object v1

    invoke-virtual {v1, v8, v2}, LX/05us;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v1

    if-nez v1, :cond_22

    if-eqz v10, :cond_22

    invoke-virtual {v10, v6}, LX/0MvK;->A08(Ljava/lang/String;)V

    goto/16 :goto_f

    :sswitch_6
    const-string v2, "ACTION_SHARE_VIA"

    :goto_13
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    iget-object v1, v1, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0I:LX/0Iki;

    if-eqz v1, :cond_29

    iget-object v1, v1, LX/0Iki;->A0O:LX/07qh;

    if-eqz v1, :cond_29

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LSk;

    if-eqz v1, :cond_29

    iget-object v1, v1, LX/0LSk;->A0K:LX/07qh;

    if-eqz v1, :cond_29

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_14
    const-string v2, "iab_navigation_id"

    :goto_15
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f

    :cond_29
    const/4 v1, 0x0

    goto :goto_14

    :sswitch_7
    const-string v6, "SHARE_TIMELINE"

    goto :goto_16

    :sswitch_8
    const-string v6, "SHARE_LINK_IN_MESSENGER"

    :goto_16
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_22

    iget-boolean v6, v2, LX/0LoC;->A0x:Z

    if-nez v6, :cond_2a

    sget-object v15, Lcom/facebook/iabeventlogging/model/IABEvent;->A04:Lcom/facebook/iabeventlogging/model/IABEmptyEvent;

    :goto_17
    instance-of v2, v15, Lcom/facebook/iabeventlogging/model/IABShareEvent;

    if-eqz v2, :cond_2b

    invoke-static {v1}, LX/0Ln7;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)Z

    move-result v2

    if-eqz v2, :cond_2b

    iget-object v12, v1, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0NFk;

    check-cast v15, Lcom/facebook/iabeventlogging/model/IABShareEvent;

    iget-object v14, v1, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    invoke-static {v15, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-wide v1, v15, Lcom/facebook/iabeventlogging/model/IABEvent;->A01:J

    iget-object v13, v15, Lcom/facebook/iabeventlogging/model/IABEvent;->A03:Ljava/lang/String;

    invoke-static {v13}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget-object v11, v15, Lcom/facebook/iabeventlogging/model/IABShareEvent;->A03:Ljava/lang/String;

    iget-object v10, v15, Lcom/facebook/iabeventlogging/model/IABShareEvent;->A02:Ljava/lang/String;

    iget-object v9, v15, Lcom/facebook/iabeventlogging/model/IABShareEvent;->A00:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iget-object v8, v15, Lcom/facebook/iabeventlogging/model/IABShareEvent;->A04:Ljava/util/List;

    sget-object v7, LX/0Gwq;->A0U:LX/0Gwq;

    new-instance v6, LX/049R;

    invoke-direct {v6}, LX/0LTa;-><init>()V

    iput-object v7, v6, LX/049R;->A02:LX/0Gwq;

    iput-wide v1, v6, LX/049R;->A00:J

    iput-object v13, v6, LX/049R;->A04:Ljava/lang/String;

    iput-object v11, v6, LX/049R;->A06:Ljava/lang/String;

    iput-object v10, v6, LX/049R;->A05:Ljava/lang/String;

    iput-object v9, v6, LX/049R;->A03:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iput-object v8, v6, LX/049R;->A07:Ljava/util/List;

    iput-object v14, v6, LX/049R;->A01:Landroid/os/Bundle;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v6, v5}, LX/0NFk;->A07(LX/04N5;Z)V

    goto/16 :goto_f

    :cond_2a
    invoke-static {v2}, LX/0LoC;->A00(LX/0LoC;)J

    move-result-wide v18

    iget-object v10, v2, LX/0LoC;->A0j:Ljava/lang/String;

    iget-object v9, v2, LX/0LoC;->A0l:Ljava/lang/String;

    iget-object v8, v2, LX/0LoC;->A0U:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iget-object v11, v2, LX/0LoC;->A0u:Ljava/util/List;

    const/4 v6, 0x0

    sget-object v2, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v10, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0996;->A0f(Ljava/lang/Object;)V

    sget-object v16, LX/0GxA;->A0h:LX/0GxA;

    new-instance v15, Lcom/facebook/iabeventlogging/model/IABShareEvent;

    move-wide/from16 v20, v18

    move-object/from16 v17, v10

    invoke-direct/range {v15 .. v21}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0GxA;Ljava/lang/String;JJ)V

    iput-object v9, v15, Lcom/facebook/iabeventlogging/model/IABShareEvent;->A03:Ljava/lang/String;

    iput-object v7, v15, Lcom/facebook/iabeventlogging/model/IABShareEvent;->A02:Ljava/lang/String;

    iput-object v8, v15, Lcom/facebook/iabeventlogging/model/IABShareEvent;->A00:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iput-object v11, v15, Lcom/facebook/iabeventlogging/model/IABShareEvent;->A04:Ljava/util/List;

    iput-object v6, v15, Lcom/facebook/iabeventlogging/model/IABShareEvent;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_17

    :cond_2b
    invoke-static {}, LX/0MzR;->A00()LX/0MzR;

    move-result-object v1

    invoke-virtual {v1, v0, v15}, LX/0MzR;->A03(Landroid/os/Bundle;Lcom/facebook/iabeventlogging/model/IABEvent;)V

    goto/16 :goto_f

    :cond_2c
    if-eqz v3, :cond_23

    goto/16 :goto_f

    :cond_2d
    move-object v9, v11

    goto/16 :goto_e

    :cond_2e
    move-object v1, v3

    goto/16 :goto_d

    :cond_2f
    const-string v0, "PrivacyPolicyUrl must be an absolute https:// URL, but was \'"

    invoke-static {v0, v6}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\'"

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :cond_30
    move-object/from16 v10, v16

    :cond_31
    :goto_18
    invoke-static {v5, v12}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    if-eqz v10, :cond_32

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    :cond_32
    if-eqz v16, :cond_33

    const-string v2, "screenshot_uri"

    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_33
    new-instance v2, LX/05fl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x3

    iput v1, v2, LX/05fl;->A00:I

    new-instance v7, LX/0jmO;

    invoke-direct {v7, v4, v3, v0, v2}, LX/0jmO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0Nnd;

    invoke-direct {v0, v3, v7}, LX/0Nnd;-><init>(Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8, v0}, LX/063t;->A0Q(LX/0Tnt;)V

    invoke-virtual {v8}, LX/063t;->A09()LX/0MzF;

    move-result-object v2

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v8}, LX/0MvK;->A05()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/04Z0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04Z0;->A00:Landroid/content/Context;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0Nqo;

    invoke-direct {v0, v3, v7, v5}, LX/0Nqo;-><init>(Ljava/util/Map;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v2, v0, v1, v6}, LX/0MzF;->A05(LX/0UA8;LX/0Nrn;Ljava/lang/Integer;)V

    invoke-virtual {v8}, LX/063t;->A09()LX/0MzF;

    move-result-object v2

    invoke-virtual {v8}, LX/0MvK;->A05()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/04Z3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04Z3;->A00:Landroid/content/Context;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0Nqo;

    invoke-direct {v0, v3, v7, v4}, LX/0Nqo;-><init>(Ljava/util/Map;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v2, v0, v1, v6}, LX/0MzF;->A05(LX/0UA8;LX/0Nrn;Ljava/lang/Integer;)V

    :cond_34
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7b022402 -> :sswitch_8
        -0x7ad21b3f -> :sswitch_7
        -0x68c5835b -> :sswitch_6
        -0x5af834ee -> :sswitch_5
        -0x4d2ef284 -> :sswitch_4
        -0x37ec458d -> :sswitch_3
        0x1961a84 -> :sswitch_2
        0x6b1a6175 -> :sswitch_1
        0x6b7e1ebb -> :sswitch_0
    .end sparse-switch
.end method

.method public final A02(LX/0MuP;)V
    .locals 1

    iget-object v0, p0, LX/0MuP;->A03:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0MuP;->A03:Ljava/util/ArrayList;

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
