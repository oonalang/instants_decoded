.class public final Lcom/meta/hatch/ui/fileviewer/actions/HatchFileHtmlPdfExporter;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileHtmlPdfExporter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileHtmlPdfExporter;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileHtmlPdfExporter;->A00:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileHtmlPdfExporter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroid/graphics/pdf/PdfDocument;Lcom/meta/hatch/ui/fileviewer/actions/HatchFileHtmlPdfExporter;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p4

    move-object/from16 v4, p1

    instance-of v0, v3, LX/0vCl;

    move-object/from16 p4, p2

    if-eqz v0, :cond_0

    move-object v9, v3

    check-cast v9, LX/0vCl;

    iget v2, v9, LX/0vCl;->A05:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0vCl;->A05:I

    :goto_0
    iget-object v10, v9, LX/0vCl;->A09:Ljava/lang/Object;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v2, v9, LX/0vCl;->A05:I

    const/4 v14, 0x3

    const/4 v1, 0x2

    const/4 v12, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v12, :cond_3

    if-eq v2, v1, :cond_2

    if-eq v2, v14, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0vCl;

    move-object/from16 v0, p4

    invoke-direct {v9, v0, v3}, LX/0vCl;-><init>(Lcom/meta/hatch/ui/fileviewer/actions/HatchFileHtmlPdfExporter;LX/0faJ;)V

    goto :goto_0

    :cond_1
    iget-object v5, v9, LX/0vCl;->A08:Ljava/lang/Object;

    check-cast v5, Landroid/webkit/WebView;

    :try_start_0
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iget v2, v9, LX/0vCl;->A04:I

    iget v3, v9, LX/0vCl;->A03:I

    iget v13, v9, LX/0vCl;->A02:F

    iget v12, v9, LX/0vCl;->A01:F

    iget v6, v9, LX/0vCl;->A00:F

    iget-object v5, v9, LX/0vCl;->A08:Ljava/lang/Object;

    check-cast v5, LX/0F54;

    iget-object v4, v9, LX/0vCl;->A07:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/pdf/PdfDocument;

    goto/16 :goto_3

    :cond_3
    iget v2, v9, LX/0vCl;->A04:I

    iget v3, v9, LX/0vCl;->A03:I

    iget v13, v9, LX/0vCl;->A02:F

    iget v12, v9, LX/0vCl;->A01:F

    iget v6, v9, LX/0vCl;->A00:F

    iget-object v5, v9, LX/0vCl;->A08:Ljava/lang/Object;

    check-cast v5, LX/0F54;

    iget-object v4, v9, LX/0vCl;->A07:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/pdf/PdfDocument;

    goto/16 :goto_1

    :cond_4
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {}, Landroid/webkit/WebView;->enableSlowWholeDocumentDraw()V

    invoke-static/range {p0 .. p0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    new-instance v5, LX/0F54;

    invoke-direct {v5, v0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    :try_start_1
    invoke-virtual {v5}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {v5}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    invoke-virtual {v5}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    invoke-virtual {v5}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    invoke-virtual {v5}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    invoke-virtual {v5}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-virtual {v5}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    invoke-virtual {v5}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/webkit/WebSettings;->setBlockNetworkLoads(Z)V

    invoke-virtual {v5}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    invoke-virtual {v5}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    const/16 v0, 0x64

    invoke-virtual {v5, v0}, Landroid/webkit/WebView;->setInitialScale(I)V

    invoke-static/range {p0 .. p0}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v3

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v3, v2, v0}, LX/02dj;->A04(FFF)F

    move-result v6

    const v13, 0x4402c000    # 523.0f

    mul-float v0, v6, v13

    float-to-int v3, v0

    const v11, 0x44408000    # 770.0f

    mul-float v0, v6, v11

    float-to-int v2, v0

    invoke-virtual {v5, v7, v7, v3, v2}, Landroid/view/View;->layout(IIII)V

    const/16 v16, 0x0

    move-object/from16 v10, p3

    iput-object v10, v9, LX/0vCl;->A06:Ljava/lang/Object;

    iput-object v4, v9, LX/0vCl;->A07:Ljava/lang/Object;

    iput-object v5, v9, LX/0vCl;->A08:Ljava/lang/Object;

    iput v6, v9, LX/0vCl;->A00:F

    iput v13, v9, LX/0vCl;->A01:F

    iput v11, v9, LX/0vCl;->A02:F

    iput v3, v9, LX/0vCl;->A03:I

    iput v2, v9, LX/0vCl;->A04:I

    iput v12, v9, LX/0vCl;->A05:I

    invoke-static {v9}, LX/001Y;->A0o(LX/0faJ;)LX/00TP;

    move-result-object v11

    new-instance v0, LX/0301;

    invoke-direct {v0, v11, v1}, LX/0301;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    const/16 v0, 0xc3

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "UTF-8"

    move-object/from16 p3, v16

    move-object v15, v5

    move-object/from16 p0, v10

    invoke-virtual/range {v15 .. v20}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v10, 0x13c

    new-instance v0, LX/0954;

    invoke-direct {v0, v5, v10}, LX/0954;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v0}, LX/00TP;->E5K(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11}, LX/00TP;->A0D()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_8

    const v13, 0x44408000    # 770.0f

    const v12, 0x4402c000    # 523.0f

    goto :goto_2

    :goto_1
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_2
    const/4 v0, 0x0

    iput-object v0, v9, LX/0vCl;->A06:Ljava/lang/Object;

    iput-object v4, v9, LX/0vCl;->A07:Ljava/lang/Object;

    iput-object v5, v9, LX/0vCl;->A08:Ljava/lang/Object;

    iput v6, v9, LX/0vCl;->A00:F

    iput v12, v9, LX/0vCl;->A01:F

    iput v13, v9, LX/0vCl;->A02:F

    iput v3, v9, LX/0vCl;->A03:I

    iput v2, v9, LX/0vCl;->A04:I

    iput v1, v9, LX/0vCl;->A05:I

    const-wide/16 v0, 0x12c

    invoke-static {v9, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5

    return-object v8

    :goto_3
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v5}, LX/0F54;->A00()I

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v15

    int-to-long v10, v15

    int-to-long v0, v2

    const-wide/16 v16, 0xc8

    mul-long v0, v0, v16

    cmp-long v16, v10, v0

    if-gtz v16, :cond_7

    invoke-virtual {v5, v7, v7, v3, v15}, Landroid/view/View;->layout(IIII)V

    const/4 v0, 0x0

    iput-object v0, v9, LX/0vCl;->A06:Ljava/lang/Object;

    iput-object v0, v9, LX/0vCl;->A07:Ljava/lang/Object;

    iput-object v5, v9, LX/0vCl;->A08:Ljava/lang/Object;

    iput v6, v9, LX/0vCl;->A00:F

    iput v12, v9, LX/0vCl;->A01:F

    iput v13, v9, LX/0vCl;->A02:F

    iput v3, v9, LX/0vCl;->A03:I

    iput v2, v9, LX/0vCl;->A04:I

    iput v14, v9, LX/0vCl;->A05:I

    move-object v10, v4

    move-object v11, v5

    move-object/from16 v12, p4

    move-object v13, v9

    move v14, v6

    invoke-static/range {v10 .. v15}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileHtmlPdfExporter;->A01(Landroid/graphics/pdf/PdfDocument;Landroid/webkit/WebView;Lcom/meta/hatch/ui/fileviewer/actions/HatchFileHtmlPdfExporter;LX/0faJ;FI)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_6

    return-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :goto_4
    invoke-virtual {v5}, Landroid/webkit/WebView;->destroy()V

    return-object v10

    :cond_7
    :try_start_2
    const-string v0, "PDF exceeds page limit"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    return-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, Landroid/webkit/WebView;->destroy()V

    throw v0
.end method

.method public static final A01(Landroid/graphics/pdf/PdfDocument;Landroid/webkit/WebView;Lcom/meta/hatch/ui/fileviewer/actions/HatchFileHtmlPdfExporter;LX/0faJ;FI)Ljava/lang/Object;
    .locals 14

    move-object/from16 v3, p3

    move/from16 v12, p4

    move-object v6, p0

    move-object v5, p1

    instance-of v0, v3, LX/0vCz;

    if-eqz v0, :cond_0

    move-object v11, v3

    check-cast v11, LX/0vCz;

    iget v2, v11, LX/0vCz;->A07:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0vCz;->A07:I

    :goto_0
    iget-object v13, v11, LX/0vCz;->A0A:Ljava/lang/Object;

    sget-object v10, LX/0L0n;->A02:LX/0L0n;

    iget v1, v11, LX/0vCz;->A07:I

    const/high16 v9, 0x42100000    # 36.0f

    const/16 p4, 0x0

    const/4 v8, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v8, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v11, LX/0vCz;

    move-object/from16 v0, p2

    invoke-direct {v11, v0, v3}, LX/0vCz;-><init>(Lcom/meta/hatch/ui/fileviewer/actions/HatchFileHtmlPdfExporter;LX/0faJ;)V

    goto :goto_0

    :cond_1
    iget v1, v11, LX/0vCz;->A06:I

    iget v2, v11, LX/0vCz;->A02:F

    iget v3, v11, LX/0vCz;->A01:F

    iget v7, v11, LX/0vCz;->A05:I

    iget v4, v11, LX/0vCz;->A04:I

    iget v12, v11, LX/0vCz;->A00:F

    iget v0, v11, LX/0vCz;->A03:I

    move/from16 p5, v0

    iget-object v6, v11, LX/0vCz;->A09:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/pdf/PdfDocument;

    iget-object v5, v11, LX/0vCz;->A08:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    :try_start_0
    invoke-static {v13}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v13}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const v0, 0x44408000    # 770.0f

    mul-float/2addr v0, v12

    float-to-int v4, v0

    add-int v0, p5, v4

    sub-int/2addr v0, v8

    :try_start_1
    div-int/2addr v0, v4

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v7

    const/high16 v3, 0x3f800000    # 1.0f

    div-float/2addr v3, v12

    mul-float v2, v12, v9

    const v13, 0x4a201027    # 2622473.8f

    move/from16 v1, p4

    invoke-static {p1, v1, v1, v13}, LX/0EOE;->A0U(Landroid/view/View;III)V

    :goto_1
    if-ge v1, v7, :cond_4

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0, v4}, LX/00M0;->A06(II)Landroid/graphics/Bitmap;

    move-result-object p3

    const/4 v13, -0x1

    move-object/from16 v0, p3

    invoke-virtual {v0, v13}, Landroid/graphics/Bitmap;->eraseColor(I)V

    invoke-static/range {p3 .. p3}, LX/0125;->A0L(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object p0

    mul-int v0, v1, v4

    int-to-float v0, v0

    neg-float v13, v0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v13}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v5, p0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    add-int/lit8 v0, v1, 0x1

    const/16 p1, 0x253

    const/16 p0, 0x34a

    new-instance v13, Landroid/graphics/pdf/PdfDocument$PageInfo$Builder;

    invoke-direct {v13, p1, p0, v0}, Landroid/graphics/pdf/PdfDocument$PageInfo$Builder;-><init>(III)V

    invoke-virtual {v13}, Landroid/graphics/pdf/PdfDocument$PageInfo$Builder;->create()Landroid/graphics/pdf/PdfDocument$PageInfo;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/graphics/pdf/PdfDocument;->startPage(Landroid/graphics/pdf/PdfDocument$PageInfo;)Landroid/graphics/pdf/PdfDocument$Page;

    move-result-object p2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/pdf/PdfDocument$Page;->getCanvas()Landroid/graphics/Canvas;

    move-result-object p1

    invoke-static {p1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result p0

    const v13, 0x440bc000    # 559.0f

    const v0, 0x44498000    # 806.0f

    invoke-virtual {p1, v9, v9, v13, v0}, Landroid/graphics/Canvas;->clipRect(FFFF)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {p1, v3, v3}, Landroid/graphics/Canvas;->scale(FF)V

    const/4 v0, 0x0

    move-object v13, v0

    move-object/from16 v0, p3

    invoke-virtual {p1, v0, v2, v2, v13}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->restoreToCount(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    move-object/from16 v0, p2

    invoke-virtual {v6, v0}, Landroid/graphics/pdf/PdfDocument;->finishPage(Landroid/graphics/pdf/PdfDocument$Page;)V

    iput-object v5, v11, LX/0vCz;->A08:Ljava/lang/Object;

    iput-object v6, v11, LX/0vCz;->A09:Ljava/lang/Object;

    move/from16 v0, p5

    iput v0, v11, LX/0vCz;->A03:I

    iput v12, v11, LX/0vCz;->A00:F

    iput v4, v11, LX/0vCz;->A04:I

    iput v7, v11, LX/0vCz;->A05:I

    iput v3, v11, LX/0vCz;->A01:F

    iput v2, v11, LX/0vCz;->A02:F

    iput v1, v11, LX/0vCz;->A06:I

    iput v8, v11, LX/0vCz;->A07:I

    invoke-static {v11}, LX/05xt;->A00(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_3

    goto :goto_3

    :cond_3
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :goto_3
    return-object v10
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_0

    :catchall_0
    move-exception v0

    :try_start_6
    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_7
    move-object/from16 v0, p2

    invoke-virtual {v6, v0}, Landroid/graphics/pdf/PdfDocument;->finishPage(Landroid/graphics/pdf/PdfDocument$Page;)V

    throw v1

    :cond_4
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    return-object v10
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;LX/0faJ;LX/0DXY;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v2, p2

    move-object/from16 v6, p5

    const/16 v5, 0xb

    move-object/from16 v7, p4

    instance-of v0, v7, LX/0vJk;

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/0vJk;

    iget v1, v0, LX/0vJk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, v7

    check-cast v4, LX/0vJk;

    iget v3, v4, LX/0vJk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v4, LX/0vJk;->A00:I

    :goto_0
    iget-object v1, v4, LX/0vJk;->A01:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v9, v4, LX/0vJk;->A00:I

    const/4 v13, 0x0

    const/4 v3, 0x2

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v9, :cond_5

    if-eq v9, v8, :cond_4

    if-eq v9, v3, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0vJk;

    invoke-direct {v4, p0, v7, v5}, LX/0vJk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_3
    iget-object v11, v4, LX/0vJk;->A04:Ljava/lang/Object;

    check-cast v11, Landroid/graphics/pdf/PdfDocument;

    goto :goto_2

    :cond_4
    iget-object v11, v4, LX/0vJk;->A04:Ljava/lang/Object;

    check-cast v11, Landroid/graphics/pdf/PdfDocument;

    iget-object v6, v4, LX/0vJk;->A03:Ljava/lang/Object;

    check-cast v6, LX/0abz;

    iget-object v2, v4, LX/0vJk;->A02:Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    new-instance v11, Landroid/graphics/pdf/PdfDocument;

    invoke-direct {v11}, Landroid/graphics/pdf/PdfDocument;-><init>()V
    :try_end_0
    .catch LX/0arN; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget-object v0, LX/0Q4f;->A01:LX/0DXY;

    sget-object v0, LX/01od;->A00:LX/01ok;

    check-cast v0, LX/01oi;

    iget-object v0, v0, LX/01oi;->A02:LX/01oi;

    const/4 v14, 0x4

    new-instance v9, LX/0vNm;

    move-object/from16 v10, p1

    move-object/from16 v12, p3

    invoke-direct/range {v9 .. v14}, LX/0vNm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    iput-object v2, v4, LX/0vJk;->A02:Ljava/lang/Object;

    iput-object v6, v4, LX/0vJk;->A03:Ljava/lang/Object;

    iput-object v11, v4, LX/0vJk;->A04:Ljava/lang/Object;

    iput v8, v4, LX/0vJk;->A00:I

    invoke-static {v4, v0, v9}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_6

    return-object v5

    :goto_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v1, 0x15

    new-instance v0, LX/0vTm;

    invoke-direct {v0, v11, v2, v13, v1}, LX/0vTm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput-object v13, v4, LX/0vJk;->A02:Ljava/lang/Object;

    iput-object v13, v4, LX/0vJk;->A03:Ljava/lang/Object;

    iput-object v11, v4, LX/0vJk;->A04:Ljava/lang/Object;

    iput v3, v4, LX/0vJk;->A00:I

    invoke-static {v4, v6, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_7

    return-object v5

    :goto_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_3

    :cond_8
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    :try_start_2
    invoke-virtual {v11}, Landroid/graphics/pdf/PdfDocument;->close()V

    goto :goto_4
    :try_end_2
    .catch LX/0arN; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v11}, Landroid/graphics/pdf/PdfDocument;->close()V

    throw v0
    :try_end_3
    .catch LX/0arN; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_0
    move-exception v0

    throw v0

    :goto_4
    move v7, v0

    :catch_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
