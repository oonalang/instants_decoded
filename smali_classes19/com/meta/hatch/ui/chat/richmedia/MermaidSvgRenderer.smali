.class public final Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Landroid/webkit/WebView;

.field public static A01:Z

.field public static final A02:Landroid/os/Handler;

.field public static final A03:LX/022p;

.field public static final A04:LX/0Lsu;

.field public static final A05:Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;

.field public static final A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final A07:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final A08:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final A09:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final A0A:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final A0B:LX/06aN;

.field public static final A0C:LX/04ut;

.field public static volatile A0D:J

.field public static volatile A0E:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A05:Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;

    const-string v1, "(<tspan [^>]*class=\"text-inner-tspan\"[^>]*>) "

    new-instance v0, LX/06aN;

    invoke-direct {v0, v1}, LX/06aN;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A0B:LX/06aN;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A02:Landroid/os/Handler;

    const/4 v3, 0x0

    const/4 v2, 0x0

    new-instance v0, LX/04up;

    invoke-direct {v0}, LX/04up;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A0C:LX/04ut;

    const/16 v1, 0xb

    new-instance v0, LX/022p;

    invoke-direct {v0, v1}, LX/022p;-><init>(I)V

    sput-object v0, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A03:LX/022p;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    sget-object v0, LX/0oWN;->A00:LX/0oWN;

    sput-object v0, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A04:LX/0Lsu;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A08:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v2}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v2}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;LX/0faJ;)Ljava/lang/Object;
    .locals 8

    const/4 v1, 0x2

    instance-of v0, p1, LX/0pd6;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/0pd6;

    iget v0, v7, LX/0pd6;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v7, LX/0pd6;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0pd6;->A00:I

    :goto_0
    iget-object v2, v7, LX/0pd6;->A02:Ljava/lang/Object;

    sget-object p1, LX/0L0n;->A02:LX/0L0n;

    iget v1, v7, LX/0pd6;->A00:I

    const/4 p0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, p0, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0pd6;

    invoke-direct {v7, p0, p1}, LX/0pd6;-><init>(Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;LX/0faJ;)V

    goto :goto_0

    :cond_1
    iget-wide v5, v7, LX/0pd6;->A01:J

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A0E:Z

    if-nez v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    :cond_3
    :goto_1
    sget-boolean v0, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A0E:Z

    if-nez v0, :cond_4

    invoke-static {v5, v6}, LX/020P;->A0C(J)J

    move-result-wide v3

    const-wide/16 v1, 0x2710

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    const/4 p0, 0x0

    :cond_4
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    iput-wide v5, v7, LX/0pd6;->A01:J

    iput p0, v7, LX/0pd6;->A00:I

    const-wide/16 v0, 0x32

    invoke-static {v7, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_3

    return-object p1
.end method

.method public static final A01(Landroid/content/Context;)V
    .locals 6

    sget-object v5, LX/0Zoj;->A00:LX/0Zoj;

    const/16 v0, 0x14b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/09dW;->A00(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A01:Z

    new-instance v3, Landroid/webkit/WebView;

    invoke-direct {v3, p0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    const/16 v2, 0x438

    const/16 v1, 0x780

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {v3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    const-string v4, "MermaidBridge"

    const-string v0, "\n    if ("

    invoke-static {v0, v4}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".usesHostMessagePolling()) {\n      window.setInterval(function() {\n        var message = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".takeHostMessage();\n        if (message !== null) window.postMessage(message, \'https://hatch-richmedia.local\');\n      }, 16);\n    }\n  "

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0cil;->A1P(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\n      <!DOCTYPE html>\n      <html>\n      <head>\n        <meta charset=\"utf-8\">\n        <meta http-equiv=\"Content-Security-Policy\" content=\"default-src \'none\'; script-src \'self\' \'unsafe-inline\'; style-src \'self\' \'unsafe-inline\'; font-src \'self\'; img-src data:; connect-src \'none\'; frame-src \'none\'; object-src \'none\'; base-uri \'none\'\">\n        <script src=\"mermaid/mermaid.min.js\"></script>\n      </head>\n      <body>\n        <div id=\"container\" style=\"position:absolute;left:-9999px;width:2000px;\"></div>\n        <script>\n          if (typeof mermaid !== \'undefined\') {\n            mermaid.initialize({ startOnLoad: false, theme: \'base\' });\n          }\n          var renderCount = 0;\n\n          "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n          window.addEventListener(\'message\', function(event) {\n            var p = JSON.parse(event.data);\n            renderMermaid(p.source, p.bgColor, p.nodeBgColor, p.textColor, p.lineColor, p.nodeBorderColor, p.chartColors, p.requestId);\n          });\n          async function renderMermaid(source, bgColor, nodeBgColor, textColor, lineColor, nodeBorderColor, chartColors, requestId) {\n            if (typeof mermaid === \'undefined\') {\n              MermaidBridge.onRenderError(requestId, \'mermaid not loaded\');\n              return;\n            }\n            var c = chartColors && chartColors.length >= 12 ? chartColors : [\n              \'#0064D4\', \'#25B159\', \'#FF9500\', \'#FF453A\', \'#FFEC80\', \'#E5E5E5\',\n              \'#7F7F7F\', \'#E7E7E7\', \'#0064D4\', \'#25B159\', \'#FF9500\', \'#FF453A\'\n            ];\n            try {\n              mermaid.initialize({\n                startOnLoad: false,\n                securityLevel: \'strict\',\n                theme: \'base\',\n                htmlLabels: false,\n                flowchart: { htmlLabels: false },\n                gantt: { htmlLabels: false },\n                er: { htmlLabels: false },\n                class: { htmlLabels: false },\n                state: { htmlLabels: false },\n                journey: { htmlLabels: false },\n                mindmap: { htmlLabels: false },\n                timeline: { htmlLabels: false },\n                gitGraph: { htmlLabels: false },\n                xyChart: { plotColorPalette: c.join(\',\') },\n                themeVariables: {\n                  background: bgColor,\n                  primaryColor: nodeBgColor,\n                  secondaryColor: c[1],\n                  tertiaryColor: c[2],\n                  mainBkg: nodeBgColor,\n                  primaryTextColor: textColor,\n                  secondaryTextColor: textColor,\n                  tertiaryTextColor: textColor,\n                  titleColor: textColor,\n                  lineColor: lineColor,\n                  primaryBorderColor: nodeBorderColor,\n                  nodeBorder: nodeBorderColor,\n                  fontFamily: \'sans-serif\',\n                  pie1: c[0], pie2: c[1], pie3: c[2], pie4: c[3],\n                  pie5: c[4], pie6: c[5], pie7: c[6], pie8: c[7],\n                  pie9: c[8], pie10: c[9], pie11: c[10], pie12: c[11],\n                  pieTitleTextSize: \'16px\',\n                  pieTitleTextColor: textColor,\n                  pieSectionTextSize: \'14px\',\n                  pieSectionTextColor: textColor,\n                  pieLegendTextSize: \'14px\',\n                  pieLegendTextColor: textColor,\n                  pieStrokeColor: nodeBorderColor,\n                  pieOuterStrokeColor: nodeBorderColor,\n                  pieOpacity: \'1\',\n                  cScale0: c[0], cScale1: c[1], cScale2: c[2], cScale3: c[3],\n                  cScale4: c[4], cScale5: c[5], cScale6: c[6], cScale7: c[7],\n                  cScale8: c[8], cScale9: c[9], cScale10: c[10], cScale11: c[11],\n                  cScaleLabel0: textColor, cScaleLabel1: textColor,\n                  cScaleLabel2: textColor, cScaleLabel3: textColor,\n                  cScaleLabel4: textColor, cScaleLabel5: textColor,\n                  cScaleLabel6: textColor, cScaleLabel7: textColor,\n                  cScaleLabel8: textColor, cScaleLabel9: textColor,\n                  cScaleLabel10: textColor, cScaleLabel11: textColor,\n                  sectionBkgColor: c[0], sectionBkgColor0: c[0],\n                  sectionBkgColor1: c[1], sectionBkgColor2: c[2],\n                  sectionBkgColor3: c[3], sectionBkgColor4: c[4],\n                  sectionBkgColor5: c[5], sectionBkgColor6: c[6],\n                  sectionBkgColor7: c[7],\n                  altSectionBkgColor: c[1],\n                  taskBkgColor: c[0], activeTaskBkgColor: c[2],\n                  doneTaskBkgColor: c[3], taskTextColor: textColor,\n                  git0: c[0], git1: c[1], git2: c[2], git3: c[3],\n                  git4: c[4], git5: c[5], git6: c[0], git7: c[1],\n                  gitBranchLabel0: textColor, gitBranchLabel1: textColor,\n                  gitBranchLabel2: textColor, gitBranchLabel3: textColor,\n                  gitBranchLabel4: textColor, gitBranchLabel5: textColor,\n                  gitBranchLabel6: textColor, gitBranchLabel7: textColor,\n                  commitLabelColor: textColor, commitLabelBackground: bgColor\n                }\n              });\n              var id = \'mermaid-render-\' + (renderCount++);\n              var container = document.getElementById(\'container\');\n              var result = await mermaid.render(id, source, container);\n              MermaidBridge.onSvgRendered(requestId, result.svg);\n            } catch(e) {\n              MermaidBridge.onRenderError(requestId, e.message || \'Unknown error\');\n            }\n          }\n        </script>\n      </body>\n      </html>\n      "

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0cil;->A1P(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x537

    new-instance v0, LX/0vfl;

    invoke-direct {v0, v1}, LX/0vfl;-><init>(I)V

    invoke-virtual {v5, p0, v3, v2, v0}, LX/0Zoj;->A01(Landroid/content/Context;Landroid/webkit/WebView;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/0kCq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0, v4}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x107

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    sput-object v3, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A00:Landroid/webkit/WebView;

    return-void
.end method

.method public static final A02(Landroid/webkit/WebView;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Landroid/webkit/WebView;->stopLoading()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0RQO;->A01(Ljava/lang/Throwable;)V

    :goto_0
    :try_start_1
    new-instance v0, Landroid/webkit/WebViewClient;

    invoke-direct {v0}, Landroid/webkit/WebViewClient;-><init>()V

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/0RQO;->A01(Ljava/lang/Throwable;)V

    :goto_1
    :try_start_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/0RQO;->A01(Ljava/lang/Throwable;)V

    :goto_2
    :try_start_3
    invoke-virtual {p0}, Landroid/webkit/WebView;->destroy()V

    return-void
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v0}, LX/0RQO;->A01(Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final A03(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;
    .locals 22

    const/16 v3, 0x39

    move-object/from16 v4, p9

    instance-of v0, v4, LX/0peO;

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, LX/0peO;

    iget v0, v6, LX/0peO;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0peO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0peO;->A00:I

    :goto_0
    iget-object v1, v6, LX/0peO;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v7, v6, LX/0peO;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v7, :cond_1

    if-eq v7, v2, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    move-object/from16 v0, p0

    invoke-static {v0, v4, v3}, LX/0peO;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0peO;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/0AJP;->A00:LX/0AJP;

    move-object/from16 v10, p1

    invoke-virtual {v1, v10}, LX/0AJP;->A01(Landroid/content/Context;)V

    sget-object v0, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v20

    move-object/from16 v12, p2

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v7

    const/high16 v0, 0x10000

    if-le v7, v0, :cond_2

    const-string v1, "Diagram is too large"

    :goto_1
    new-instance v0, LX/0bYj;

    invoke-direct {v0, v1, v3}, LX/0bYj;-><init>(Ljava/lang/String;Z)V

    return-object v0

    :cond_2
    const-string v0, ","

    const-string v9, ""

    move-object/from16 v7, p8

    invoke-static {v0, v9, v9, v7}, LX/0274;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v13, p3

    move-object/from16 v14, p4

    move-object/from16 v15, p5

    move-object/from16 v16, p6

    move-object/from16 v17, p7

    filled-new-array/range {v12 .. v18}, [Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v0, "|"

    invoke-static {v0, v9, v9, v4, v8}, LX/0ErF;->A0S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    sget-object v0, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A04:LX/0Lsu;

    invoke-virtual {v1, v0}, LX/0AJP;->A02(LX/0Lsu;)V

    :cond_3
    sget-object v0, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A03:LX/022p;

    invoke-virtual {v0, v11}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_6

    new-instance v9, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;

    move-object/from16 v18, v7

    move-object/from16 v19, v4

    invoke-direct/range {v9 .. v21}, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer$renderToSvg$3;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0faJ;J)V

    iput v2, v6, LX/0peO;->A00:I

    invoke-static {v6, v9}, LX/0SdB;->A00(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    if-nez v1, :cond_6

    const-string/jumbo v1, "Render timed out"

    goto :goto_1

    :cond_6
    return-object v1
.end method
