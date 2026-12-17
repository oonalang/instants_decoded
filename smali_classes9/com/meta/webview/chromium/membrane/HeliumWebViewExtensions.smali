.class public interface abstract Lcom/meta/webview/chromium/membrane/HeliumWebViewExtensions;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final FRAME_SAMPLE_VIDEO:I = 0x0

.field public static final TOP_CONTROLS_BOTH:I = 0x3

.field public static final TOP_CONTROLS_HIDDEN:I = 0x2

.field public static final TOP_CONTROLS_SHOWN:I = 0x1


# virtual methods
.method public abstract clearFrameSampler(I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "id"
        }
    .end annotation
.end method

.method public abstract clearNamedJavaScriptExpressions(Landroid/webkit/ValueCallback;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "callback"
        }
    .end annotation
.end method

.method public abstract clearResponseHeadersCallback()V
.end method

.method public abstract createOrUpdateNamedJavaScriptExpression(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10,
            0x10,
            0x10
        }
        names = {
            "name",
            "version",
            "script",
            "callback"
        }
    .end annotation
.end method

.method public abstract evaluateJavaScriptInWorld(Ljava/lang/String;Landroid/webkit/ValueCallback;Lcom/meta/webview/chromium/membrane/MembraneJSWorld;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10,
            0x10
        }
        names = {
            "script",
            "resultCallback",
            "world"
        }
    .end annotation
.end method

.method public abstract evaluateJavaScriptOnAllFrames(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "script",
            "resultCallback"
        }
    .end annotation
.end method

.method public abstract evaluateJavaScriptOnAllFrames(Ljava/lang/String;ZLandroid/webkit/ValueCallback;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "script",
            "currentlyActiveFramesOnly",
            "resultCallback"
        }
    .end annotation
.end method

.method public abstract evaluateJavaScriptWithTiming(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "script",
            "resultCallback"
        }
    .end annotation
.end method

.method public abstract executeNamedJavaScriptExpression(Ljava/lang/String;Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10,
            0x0
        }
        names = {
            "name",
            "requiredVersion",
            "resultCallback"
        }
    .end annotation
.end method

.method public abstract executeNamedJavaScriptExpressionInWorld(Ljava/lang/String;Ljava/lang/String;Lcom/meta/webview/chromium/membrane/MembraneJSWorld;Landroid/webkit/ValueCallback;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10,
            0x10,
            0x0
        }
        names = {
            "name",
            "requiredVersion",
            "world",
            "resultCallback"
        }
    .end annotation
.end method

.method public abstract executeWebMCPTool(Ljava/lang/String;Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "toolName",
            "inputArgs",
            "callback"
        }
    .end annotation
.end method

.method public abstract focusOnElement(I)Z
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "elementVirtualId"
        }
    .end annotation
.end method

.method public abstract getAutofillController()Lcom/meta/webview/chromium/membrane/HeliumAutofillController;
.end method

.method public abstract getNamedJavaScriptExpression(Ljava/lang/String;Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "name",
            "requiredVersion",
            "callback"
        }
    .end annotation
.end method

.method public abstract getTranslateController()Lcom/meta/webview/chromium/membrane/HeliumTranslateController;
.end method

.method public abstract getWebMCPTools(Landroid/webkit/ValueCallback;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "callback"
        }
    .end annotation
.end method

.method public abstract resetAutofillProvider()V
.end method

.method public abstract scrollToElement(I)Z
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "elementVirtualId"
        }
    .end annotation
.end method

.method public abstract setFrameSampler(ILandroid/graphics/Rect;IIIIIIIILandroid/webkit/ValueCallback;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "id",
            "area",
            "outWidth",
            "outHeight",
            "bandTop",
            "bandBottom",
            "sampleColumns",
            "sampleRows",
            "minSharePermille",
            "minIntervalMs",
            "callback"
        }
    .end annotation
.end method

.method public abstract setLanguagesForAcceptHeader(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "languages"
        }
    .end annotation
.end method

.method public abstract setLocaleForAcceptHeader(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "locale"
        }
    .end annotation
.end method

.method public abstract setPageLoadMetricsListener(Lcom/meta/webview/chromium/membrane/HeliumPageLoadMetricsListener;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation
.end method

.method public abstract setResponseHeadersCallback(Landroid/webkit/ValueCallback;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "callback"
        }
    .end annotation
.end method

.method public abstract setShareDelegate(Lcom/meta/webview/chromium/membrane/AppHostedShareDelegate;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "delegate"
        }
    .end annotation
.end method

.method public abstract setTopControlsHeight(I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "heightPx"
        }
    .end annotation
.end method

.method public abstract setTopControlsOffsetCallback(Landroid/webkit/ValueCallback;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "callback"
        }
    .end annotation
.end method

.method public abstract setWebMCPToolsListener(Lcom/meta/webview/chromium/membrane/WebMCPToolsListener;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation
.end method

.method public abstract updateTopControlsState(IIZ)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "constraints",
            "current",
            "animate"
        }
    .end annotation
.end method
