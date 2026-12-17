.class public final LX/07WU;
.super LX/0Dfx;
.source ""

# interfaces
.implements LX/0NaO;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public final synthetic A03:LX/0Cxv;


# direct methods
.method public constructor <init>(LX/0Cxv;)V
    .locals 0

    iput-object p1, p0, LX/07WU;->A03:LX/0Cxv;

    invoke-direct {p0}, LX/0Dfx;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 9

    invoke-static {p2, p3}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v7, p0, LX/07WU;->A03:LX/0Cxv;

    iget-boolean v0, v7, LX/0Cxv;->A02:Z

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v8, "SpacesWebViewFactory"

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    move-result v1

    if-eqz v0, :cond_1

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v2

    const-string v0, "Shared viewer network error: code="

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " mainFrame="

    invoke-static {v0, v1, v2}, LX/0117;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/0Cxv;->A09:LX/07qf;

    invoke-interface {v0, v5}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0Cxv;->A07:LX/07qf;

    invoke-interface {v0, v6}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v3

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v2

    const-string v0, "WebView error: code="

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " desc="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " isMainFrame="

    invoke-static {v0, v1, v2}, LX/0117;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final A01(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 12

    const/4 v2, 0x0

    invoke-static {v2, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v1, 0x2

    invoke-static {p3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/07WU;->A03:LX/0Cxv;

    iget-boolean v0, v7, LX/0Cxv;->A02:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v4, "SpacesWebViewFactory"

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    move-result v8

    if-eqz v0, :cond_7

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v2

    const-string v0, "Shared viewer HTTP error: status="

    invoke-static {v8, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " mainFrame="

    invoke-static {v0, v1, v2}, LX/0117;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/0Cxv;->A0P:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    move-result v2

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "data"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v4, "data_document"

    :goto_0
    const-string v0, "http_"

    invoke-static {v2, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v4, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0Cxv;->A0P:Ljava/lang/String;

    :cond_0
    :goto_1
    iget-object v0, v7, LX/0Cxv;->A09:LX/07qf;

    invoke-interface {v0, v6}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0Cxv;->A07:LX/07qf;

    invoke-interface {v0, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    const-string v4, "muse.ai"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v4, "muse_host"

    goto :goto_0

    :cond_3
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/api/hatch/cloudflare-shared-space-frame-url"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v4, "muse_resolver"

    goto :goto_0

    :cond_4
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    const-string v1, ""

    :cond_5
    const-string v0, ".cf.metaaiusercontent.com"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v4, "cf_frame"

    goto :goto_0

    :cond_6
    const-string v4, "other"

    goto :goto_0

    :cond_7
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v11

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v10

    const-string v0, "HTTP error: "

    invoke-static {v8, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v8, " url="

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " isMainFrame="

    invoke-static {v0, v9, v10}, LX/0117;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    move-result v9

    const/16 v0, 0x1f4

    if-gt v0, v9, :cond_9

    const/16 v0, 0x258

    if-ge v9, v0, :cond_9

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/07WU;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iput-object v4, p0, LX/07WU;->A01:Ljava/lang/String;

    iput v2, p0, LX/07WU;->A00:I

    iput-boolean v2, p0, LX/07WU;->A02:Z

    :cond_8
    iget-boolean v0, p0, LX/07WU;->A02:Z

    if-nez v0, :cond_1

    iget v0, p0, LX/07WU;->A00:I

    if-ge v0, v1, :cond_1

    const-wide/16 v1, 0x320

    shl-long/2addr v1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/07WU;->A00:I

    iput-boolean v5, p0, LX/07WU;->A02:Z

    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    new-instance v0, LX/0JpJ;

    invoke-direct {v0, p1}, LX/0JpJ;-><init>(Landroid/webkit/WebView;)V

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_9
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    move-result v2

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v1

    const-string v0, "Main frame HTTP error: "

    invoke-static {v2, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v8, v0}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1
.end method

.method public final A02(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/0Dfx;->A02(Landroid/webkit/WebView;Ljava/lang/String;)V

    instance-of v0, p1, LX/07WO;

    if-eqz v0, :cond_0

    check-cast p1, LX/07WO;

    if-eqz p1, :cond_0

    iget v0, p1, LX/07WO;->A00:I

    new-instance v1, LX/0Fd0;

    invoke-direct {v1, p1, v0}, LX/0Fd0;-><init>(LX/07WO;I)V

    const-string v0, "[document.documentElement, document.body].some(function(el) { return el && /^(none|contain)$/.test(getComputedStyle(el).overscrollBehaviorY); })"

    invoke-virtual {p1, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_0
    iget-object v1, p0, LX/07WU;->A03:LX/0Cxv;

    iget-boolean v0, v1, LX/0Cxv;->A02:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0Cxv;->A07:LX/07qf;

    invoke-static {v0, v2}, LX/07qf;->A01(LX/07qf;Z)V

    :cond_1
    return-void
.end method

.method public final A03(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 6

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/07WU;->A03:LX/0Cxv;

    iget-boolean v0, v3, LX/0Cxv;->A02:Z

    if-eqz v0, :cond_0

    const-string v0, "https://muse.ai/"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v4, v3, LX/0Cxv;->A09:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    iget-boolean v0, v3, LX/0Cxv;->A0V:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/webkit/WebView;->clearHistory()V

    iput-boolean v1, v3, LX/0Cxv;->A0V:Z

    :cond_1
    iput-boolean v1, p0, LX/07WU;->A02:Z

    iget-object v0, v3, LX/0Cxv;->A07:LX/07qf;

    invoke-static {v0, v1}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v1, v3, LX/0Cxv;->A06:LX/07qf;

    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    const-string v0, "/spaces/v2/"

    invoke-static {v0}, LX/0FWl;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\n      (function() {\n        try {\n          if (window.__fwaSpacesAuthPatched) {\n            return true;\n          }\n          window.__fwaSpacesAuthPatched = true;\n\n          var spacesRoutePrefix = "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ";\n          var nestedSpaceEndpoints = {\n            \"action\": true,\n            \"actions\": true,\n            \"activities\": true,\n            \"activities_stream\": true,\n            \"action_stream\": true\n          };\n\n          function resolveCurrentSpacePathPrefix() {\n            var currentPath = window.location.pathname || \"\";\n            if (currentPath.indexOf(spacesRoutePrefix) !== 0) {\n              return null;\n            }\n\n            var relativePath = currentPath.slice(spacesRoutePrefix.length);\n            var slashIndex = relativePath.indexOf(\"/\");\n            if (slashIndex <= 0) {\n              return null;\n            }\n\n            return spacesRoutePrefix + relativePath.slice(0, slashIndex + 1);\n          }\n\n          function rewriteSpacesUrl(urlLike) {\n            if (!urlLike) {\n              return urlLike;\n            }\n\n            var url;\n            try {\n              url = new URL(String(urlLike), window.location.href);\n            } catch (e) {\n              return urlLike;\n            }\n\n            if (url.origin !== window.location.origin) {\n              return urlLike;\n            }\n\n            if (!url.pathname || url.pathname.indexOf(spacesRoutePrefix) !== 0) {\n              return urlLike;\n            }\n\n            var currentSpacePathPrefix = resolveCurrentSpacePathPrefix();\n            var relativePath = url.pathname.slice(spacesRoutePrefix.length);\n            if (\n              currentSpacePathPrefix &&\n              url.pathname.indexOf(currentSpacePathPrefix) !== 0 &&\n              relativePath &&\n              relativePath.indexOf(\"/\") === -1 &&\n              nestedSpaceEndpoints[relativePath]\n            ) {\n              url.pathname = currentSpacePathPrefix + relativePath;\n            }\n\n            return url.toString();\n          }\n\n          function isSpacesOriginUrl(urlLike) {\n            try {\n              var u = new URL(String(urlLike), window.location.href);\n              return u.origin === window.location.origin &&\n                     u.pathname &&\n                     u.pathname.indexOf(spacesRoutePrefix) === 0;\n            } catch (e) { return false; }\n          }\n\n          // Non-GET Spaces-origin requests (POST/PUT/PATCH/DELETE \u2014 e.g. /actions,\n          // /actions_stream) can\'t ride the native GET-only shouldInterceptRequest proxy, so they\n          // are forwarded to the SpacesActionResponseBridge, which runs them over the VM_JWT\n          // transport (Noise). Sending them from the WebView directly would reach the VM through\n          // nginx/authd. GET/HEAD stay on the native proxy.\n          window.__fwaSpacesActionResolvers = window.__fwaSpacesActionResolvers || {};\n          window.__fwaSpacesReqSeq = window.__fwaSpacesReqSeq || 0;\n\n          function __fwaB64ToBytes(b64) {\n            var bin = atob(b64 || \"\");\n            var len = bin.length;\n            var bytes = new Uint8Array(len);\n            for (var i = 0; i < len; i++) bytes[i] = bin.charCodeAt(i);\n            return bytes;\n          }\n\n          function __fwaBytesToB64(bytes) {\n            var bin = \"\";\n            var CHUNK = 0x8000;\n            for (var i = 0; i < bytes.length; i += CHUNK) {\n              bin += String.fromCharCode.apply(null, bytes.subarray(i, i + CHUNK));\n            }\n            return btoa(bin);\n          }\n\n          window.__fwaSpacesResolveAction = function(id, status, statusText, headersJson, bodyB64, ok, isError) {\n            var pending = window.__fwaSpacesActionResolvers[id];\n            if (!pending) return;\n            delete window.__fwaSpacesActionResolvers[id];\n            if (isError) {\n              pending.reject(new TypeError(\"Spaces bridge request failed\"));\n              return;\n            }\n            try {\n              var headers = {};\n              try {\n                var parsed = JSON.parse(headersJson || \"{}\");\n                for (var k in parsed) {\n                  if (Object.prototype.hasOwnProperty.call(parsed, k)) headers[k] = parsed[k];\n                }\n              } catch (e) {}\n              var resp = new Response(__fwaB64ToBytes(bodyB64), {\n                status: status,\n                statusText: statusText || \"\",\n                headers: headers,\n              });\n              pending.resolve(resp);\n            } catch (e) {\n              pending.reject(e);\n            }\n          };\n\n          function __fwaBridgeAvailable() {\n            return typeof _fwaSpacesActionResponse !== \"undefined\" &&\n              _fwaSpacesActionResponse &&\n              typeof _fwaSpacesActionResponse.sendRequest === \"function\";\n          }\n\n          function __fwaBlobViewerAvailable() {\n            return typeof _fwaSpacesBlobViewer !== \"undefined\" &&\n              _fwaSpacesBlobViewer &&\n              typeof _fwaSpacesBlobViewer.beginBlob === \"function\";\n          }\n\n          // A blob: URL is only resolvable in this document\'s context; a same-origin VM URL needs\n          // this WebView\'s auth (it 401s in an external browser). Both are resolved here \u2014 reading\n          // the bytes in-context \u2014 and handed to native, rather than forwarding the URL to a\n          // separate browser. Truly external URLs are left for the caller to open in WowBrowser.\n          function __fwaShouldViewNatively(urlLike) {\n            try {\n              if (String(urlLike).indexOf(\"blob:\") === 0) return true;\n              var u = new URL(String(urlLike), window.location.href);\n              return (u.protocol === \"http:\" || u.protocol === \"https:\") &&\n                u.origin === window.location.origin;\n            } catch (e) { return false; }\n          }\n\n          var __FWA_BLOB_CHUNK_BYTES = 1048576;\n\n          function __fwaStreamBlobToNative(blob, suggestedName) {\n            var bridgeToken = typeof __fbAndroidBridgeAuthToken !== \"undefined\" ? __fbAndroidBridgeAuthToken : \"\";\n            var mime = (blob && blob.type) ? blob.type : \"\";\n            var total = blob.size;\n            var transferId = _fwaSpacesBlobViewer.beginBlob(\n              bridgeToken, mime, suggestedName || \"\", total);\n            if (!transferId) return Promise.resolve();\n            var offset = 0;\n            function pump() {\n              if (offset >= total) {\n                _fwaSpacesBlobViewer.endBlob(bridgeToken, transferId);\n                return Promise.resolve();\n              }\n              var end = Math.min(offset + __FWA_BLOB_CHUNK_BYTES, total);\n              return blob.slice(offset, end).arrayBuffer().then(function(buf) {\n                if (!_fwaSpacesBlobViewer.writeBlobChunk(\n                      transferId, __fwaBytesToB64(new Uint8Array(buf)))) {\n                  return;\n                }\n                offset = end;\n                return pump();\n              });\n            }\n            return pump().catch(function(e) {\n              try { _fwaSpacesBlobViewer.abortBlob(transferId); } catch (e2) {}\n            });\n          }\n\n          function __fwaResolveAndViewNatively(url, suggestedName) {\n            try {\n              if (!__fwaBlobViewerAvailable()) return false;\n              fetch(url)\n                .then(function(r) { return r.blob(); })\n                .then(function(blob) { return __fwaStreamBlobToNative(blob, suggestedName); })\n                .catch(function(e) {});\n              return true;\n            } catch (e) { return false; }\n          }\n\n          function __fwaReadBody(rawBody) {\n            return new Promise(function(resolve) {\n              try {\n                if (rawBody == null) { resolve({payload: \"\", isB64: false}); return; }\n                if (typeof rawBody === \"string\") { resolve({payload: rawBody, isB64: false}); return; }\n                if (typeof URLSearchParams !== \"undefined\" && rawBody instanceof URLSearchParams) {\n                  resolve({payload: rawBody.toString(), isB64: false}); return;\n                }\n                if (typeof Blob !== \"undefined\" && rawBody instanceof Blob) {\n                  rawBody.arrayBuffer().then(function(buf) {\n                    resolve({payload: __fwaBytesToB64(new Uint8Array(buf)), isB64: true});\n                  }, function() { resolve({payload: \"\", isB64: false}); });\n                  return;\n                }\n                if (rawBody instanceof ArrayBuffer) {\n                  resolve({payload: __fwaBytesToB64(new Uint8Array(rawBody)), isB64: true}); return;\n                }\n                if (rawBody && rawBody.buffer instanceof ArrayBuffer) {\n                  resolve({payload: __fwaBytesToB64(new Uint8Array(rawBody.buffer)), isB64: true}); return;\n                }\n                resolve({payload: String(rawBody), isB64: false});\n              } catch (e) { resolve({payload: \"\", isB64: false}); }\n            });\n          }\n\n          function __fwaHeadersToObject(h) {\n            var obj = {};\n            try {\n              if (!h) return obj;\n              var hd = (typeof Headers !== \"undefined\" && h instanceof Headers) ? h : new Headers(h);\n              hd.forEach(function(v, k) { obj[k] = v; });\n            } catch (e) {}\n            return obj;\n          }\n\n          function __fwaBridgeSend(targetUrl, method, headersObj, rawBody) {\n            return __fwaReadBody(rawBody).then(function(bodyInfo) {\n              return new Promise(function(resolve, reject) {\n                if (!__fwaBridgeAvailable()) { reject(new TypeError(\"Spaces bridge unavailable\")); return; }\n                var requestId = \"\" + (++window.__fwaSpacesReqSeq);\n                window.__fwaSpacesActionResolvers[requestId] = {resolve: resolve, reject: reject};\n                var bridgeToken = typeof __fbAndroidBridgeAuthToken !== \"undefined\" ? __fbAndroidBridgeAuthToken : \"\";\n                try {\n                  _fwaSpacesActionResponse.sendRequest(\n                    bridgeToken, requestId, targetUrl, method,\n                    JSON.stringify(headersObj || {}), bodyInfo.payload, !!bodyInfo.isB64);\n                } catch (e) {\n                  delete window.__fwaSpacesActionResolvers[requestId];\n                  reject(e);\n                }\n              });\n            });\n          }\n\n          var originalFetch = window.fetch;\n          if (typeof originalFetch === \"function\") {\n            window.fetch = function(input, init) {\n              try {\n                var isReq = typeof Request !== \"undefined\" && input instanceof Request;\n                var method = ((init && init.method) || (isReq && input.method) || \"GET\").toUpperCase();\n                var targetUrl;\n                if (isReq) {\n                  var rewrittenRequestUrl = rewriteSpacesUrl(input.url);\n                  if (rewrittenRequestUrl !== input.url) {\n                    input = new Request(rewrittenRequestUrl, input);\n                  }\n                  targetUrl = input.url;\n                } else {\n                  input = rewriteSpacesUrl(input);\n                  targetUrl = input;\n                }\n                if (isSpacesOriginUrl(targetUrl) && method !== \"GET\" && method !== \"HEAD\" &&\n                    __fwaBridgeAvailable()) {\n                  var headersObj = {};\n                  if (isReq) headersObj = __fwaHeadersToObject(input.headers);\n                  if (init && init.headers) {\n                    var overlay = __fwaHeadersToObject(init.headers);\n                    for (var hk in overlay) headersObj[hk] = overlay[hk];\n                  }\n                  var rawBody = (init && \"body\" in init) ? init.body : null;\n                  if (rawBody == null && isReq) {\n                    return input.clone().arrayBuffer().then(function(buf) {\n                      var hasBody = buf && buf.byteLength > 0;\n                      return __fwaBridgeSend(targetUrl, method, headersObj, hasBody ? buf : null);\n                    });\n                  }\n                  return __fwaBridgeSend(targetUrl, method, headersObj, rawBody);\n                }\n              } catch (e) {}\n              return originalFetch.call(this, input, init);\n            };\n          }\n\n          function __fwaApplyXhrResponse(xhr, resp, buf) {\n            try {\n              var bytes = new Uint8Array(buf);\n              var text = new TextDecoder().decode(bytes);\n              var headerStr = \"\";\n              try { resp.headers.forEach(function(v, k) { headerStr += k + \": \" + v + \"\\r\\n\"; }); } catch (e) {}\n              Object.defineProperty(xhr, \"readyState\", {configurable: true, get: function() { return 4; }});\n              Object.defineProperty(xhr, \"status\", {configurable: true, get: function() { return resp.status; }});\n              Object.defineProperty(xhr, \"statusText\", {configurable: true, get: function() { return resp.statusText || \"\"; }});\n              Object.defineProperty(xhr, \"responseText\", {configurable: true, get: function() { return text; }});\n              Object.defineProperty(xhr, \"responseURL\", {configurable: true, get: function() { return resp.url || \"\"; }});\n              Object.defineProperty(xhr, \"response\", {configurable: true, get: function() {\n                var t = xhr.responseType;\n                if (t === \"arraybuffer\") return buf;\n                if (t === \"json\") { try { return JSON.parse(text); } catch (e) { return null; } }\n                return text;\n              }});\n              xhr.getAllResponseHeaders = function() { return headerStr; };\n              xhr.getResponseHeader = function(name) { try { return resp.headers.get(name); } catch (e) { return null; } };\n              __fwaFireXhr(xhr, false);\n            } catch (e) { __fwaApplyXhrError(xhr); }\n          }\n\n          function __fwaApplyXhrError(xhr) {\n            try {\n              Object.defineProperty(xhr, \"readyState\", {configurable: true, get: function() { return 4; }});\n              Object.defineProperty(xhr, \"status\", {configurable: true, get: function() { return 0; }});\n              __fwaFireXhr(xhr, true);\n            } catch (e) {}\n          }\n\n          function __fwaFireXhr(xhr, isError) {\n            try { if (typeof xhr.onreadystatechange === \"function\") xhr.onreadystatechange(); } catch (e) {}\n            try { xhr.dispatchEvent(new Event(\"readystatechange\")); } catch (e) {}\n            if (isError) {\n              try { if (typeof xhr.onerror === \"function\") xhr.onerror(new Event(\"error\")); } catch (e) {}\n              try { xhr.dispatchEvent(new Event(\"error\")); } catch (e) {}\n            } else {\n              try { if (typeof xhr.onload === \"function\") xhr.onload(new Event(\"load\")); } catch (e) {}\n              try { xhr.dispatchEvent(new Event(\"load\")); } catch (e) {}\n            }\n            try { if (typeof xhr.onloadend === \"function\") xhr.onloadend(new Event(\"loadend\")); } catch (e) {}\n            try { xhr.dispatchEvent(new Event(\"loadend\")); } catch (e) {}\n          }\n\n          if (typeof XMLHttpRequest !== \"undefined\" && XMLHttpRequest.prototype) {\n            var originalXhrOpen = XMLHttpRequest.prototype.open;\n            var originalXhrSend = XMLHttpRequest.prototype.send;\n            var originalXhrSetHeader = XMLHttpRequest.prototype.setRequestHeader;\n            XMLHttpRequest.prototype.open = function(method, url) {\n              var rewrittenUrl = rewriteSpacesUrl(url);\n              arguments[1] = rewrittenUrl;\n              var m = (method || \"GET\").toUpperCase();\n              this.__fwaSpacesMethod = m;\n              this.__fwaSpacesUrl = rewrittenUrl;\n              this.__fwaSpacesIsSpaces = isSpacesOriginUrl(rewrittenUrl);\n              this.__fwaSpacesReqHeaders = {};\n              this.__fwaSpacesBridge = this.__fwaSpacesIsSpaces && m !== \"GET\" && m !== \"HEAD\" &&\n                __fwaBridgeAvailable();\n              return originalXhrOpen.apply(this, arguments);\n            };\n            XMLHttpRequest.prototype.setRequestHeader = function(name, value) {\n              try { if (this.__fwaSpacesReqHeaders) this.__fwaSpacesReqHeaders[name] = value; } catch (e) {}\n              if (this.__fwaSpacesBridge) return;\n              return originalXhrSetHeader.apply(this, arguments);\n            };\n            XMLHttpRequest.prototype.send = function(body) {\n              var xhr = this;\n              if (xhr.__fwaSpacesBridge) {\n                __fwaBridgeSend(xhr.__fwaSpacesUrl, xhr.__fwaSpacesMethod, xhr.__fwaSpacesReqHeaders || {},\n                    body != null ? body : null)\n                  .then(function(resp) {\n                    return resp.arrayBuffer().then(function(buf) { __fwaApplyXhrResponse(xhr, resp, buf); });\n                  })\n                  .catch(function() { __fwaApplyXhrError(xhr); });\n                return;\n              }\n              return originalXhrSend.apply(this, arguments);\n            };\n            // Restore original `open` reference for callers that introspected it.\n            XMLHttpRequest.prototype.open.__fwaOriginal = originalXhrOpen;\n          }\n\n          function patchFormAction(form) {\n            if (!form || typeof form.action !== \"string\") {\n              return;\n            }\n            form.action = rewriteSpacesUrl(form.action);\n          }\n\n          if (typeof HTMLFormElement !== \"undefined\" && HTMLFormElement.prototype) {\n            var originalFormSubmit = HTMLFormElement.prototype.submit;\n            HTMLFormElement.prototype.submit = function() {\n              patchFormAction(this);\n              return originalFormSubmit.apply(this, arguments);\n            };\n\n            if (typeof HTMLFormElement.prototype.requestSubmit === \"function\") {\n              var originalRequestSubmit = HTMLFormElement.prototype.requestSubmit;\n              HTMLFormElement.prototype.requestSubmit = function() {\n                patchFormAction(this);\n                return originalRequestSubmit.apply(this, arguments);\n              };\n            }\n          }\n\n          document.addEventListener(\n            \"submit\",\n            function(event) {\n              patchFormAction(event.target);\n            },\n            true\n          );\n\n          document.addEventListener(\n            \"click\",\n            function(event) {\n              if (!event.target || typeof event.target.closest !== \"function\") {\n                return;\n              }\n              var anchor = event.target.closest(\"a[href]\");\n              if (!anchor || typeof anchor.href !== \"string\") {\n                try {\n                  var clickedText =\n                    event.target && typeof event.target.innerText === \"string\"\n                      ? String(event.target.innerText).trim()\n                      : \"\";\n                  if (/^(https?:\\/\\/|www\\.)\\S+$/i.test(clickedText)) {\n                    var bridgeToken = typeof __fbAndroidBridgeAuthToken !== \'undefined\' ? __fbAndroidBridgeAuthToken : \'\';\n                    _fwaSpacesTouchBridge.onPlainTextUrlClick(bridgeToken, clickedText);\n                  }\n                } catch (e) {}\n                return;\n              }\n              var href = anchor.href;\n              var opensNewWindow = anchor.target === \"_blank\" ||\n                (typeof anchor.hasAttribute === \"function\" && anchor.hasAttribute(\"download\"));\n              if (__fwaBlobViewerAvailable() &&\n                  (href.indexOf(\"blob:\") === 0 ||\n                    (opensNewWindow && __fwaShouldViewNatively(href)))) {\n                event.preventDefault();\n                event.stopPropagation();\n                var dl = (typeof anchor.getAttribute === \"function\") ?\n                  (anchor.getAttribute(\"download\") || \"\") : \"\";\n                __fwaResolveAndViewNatively(href, dl);\n                return;\n              }\n              anchor.href = rewriteSpacesUrl(anchor.href);\n            },\n            true\n          );\n\n          if (typeof window.open === \"function\") {\n            var originalWindowOpen = window.open;\n            window.open = function(url) {\n              try {\n                if (typeof url === \"string\" && __fwaBlobViewerAvailable() &&\n                    __fwaShouldViewNatively(url)) {\n                  __fwaResolveAndViewNatively(url, \"\");\n                  return { closed: false, close: function(){}, focus: function(){},\n                    blur: function(){}, postMessage: function(){} };\n                }\n              } catch (e) {}\n              arguments[0] = rewriteSpacesUrl(url);\n              return originalWindowOpen.apply(window, arguments);\n            };\n          }\n\n          if (navigator && typeof navigator.sendBeacon === \"function\") {\n            var originalSendBeacon = navigator.sendBeacon.bind(navigator);\n            navigator.sendBeacon = function(url, data) {\n              return originalSendBeacon(rewriteSpacesUrl(url), data);\n            };\n          }\n\n          return true;\n        } catch (e) {\n          return false;\n        }\n      })();\n      "

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0xpO;->A1Y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    invoke-static {p1, v3}, LX/0FWl;->A05(Landroid/webkit/WebView;LX/0Cxv;)V

    const-string v0, "(function(){\n  try {\n    if (window.__fwaSpacesAudioControlInstalled) return;\n    window.__fwaSpacesAudioControlInstalled = true;\n    window.__fwaSpacesAudioCtxs = window.__fwaSpacesAudioCtxs || [];\n    [\'AudioContext\',\'webkitAudioContext\'].forEach(function(name){\n      var AC = window[name];\n      if (typeof AC !== \'function\' || AC.__fwaPatched) return;\n      AC.__fwaPatched = true;\n      window[name] = new Proxy(AC, {\n        construct: function(target, args, newTarget){\n          var ctx = Reflect.construct(target, args, newTarget);\n          try { window.__fwaSpacesAudioCtxs.push(ctx); } catch(e){}\n          return ctx;\n        }\n      });\n    });\n    window.__fwaSpacesSetAudioPaused = function(paused){\n      if (paused){ try{ if (window.speechSynthesis) window.speechSynthesis.cancel(); }catch(e){} }\n      try {\n        var media = document.querySelectorAll(\'video,audio\');\n        if (paused){\n          var autoPaused = [];\n          for (var i=0;i<media.length;i++){\n            if (!media[i].paused){ try{ media[i].pause(); autoPaused.push(media[i]); }catch(e){} }\n          }\n          window.__fwaSpacesAutoPausedMedia = autoPaused;\n        } else {\n          var prev = window.__fwaSpacesAutoPausedMedia || [];\n          for (var k=0;k<prev.length;k++){\n            try{ var pr = prev[k].play(); if (pr && pr.catch) pr.catch(function(){}); }catch(e){}\n          }\n          window.__fwaSpacesAutoPausedMedia = [];\n        }\n      } catch(e){}\n      try {\n        var ctxs = window.__fwaSpacesAudioCtxs || [];\n        for (var j=0;j<ctxs.length;j++){\n          try {\n            if (paused){ if (ctxs[j].state === \'running\') ctxs[j].suspend(); }\n            else { if (ctxs[j].state === \'suspended\') ctxs[j].resume(); }\n          } catch(e){}\n        }\n      } catch(e){}\n    };\n  } catch(e){}\n})();"

    const/4 v5, 0x0

    invoke-virtual {p1, v0, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    const-string v0, "(function(){\n  try {\n    if (window.__fwaSpacesTtsInstalled) return;\n    if (window.speechSynthesis && window.SpeechSynthesisUtterance) return;\n    window.__fwaSpacesTtsInstalled = true;\n\n    function bridge(){ return window._fwaSpacesTts; }\n    function token(){ return typeof __fbAndroidBridgeAuthToken !== \'undefined\' ? __fbAndroidBridgeAuthToken : \'\'; }\n\n    var utterances = {};\n    var seq = 0;\n    var voices = [];\n\n    function Utterance(text){\n      this.text = text || \'\';\n      this.lang = \'\';\n      this.voice = null;\n      this.volume = 1;\n      this.rate = 1;\n      this.pitch = 1;\n      this.onstart = null; this.onend = null; this.onerror = null;\n      this.onpause = null; this.onresume = null; this.onboundary = null; this.onmark = null;\n      this._listeners = {};\n    }\n    Utterance.prototype.addEventListener = function(type, cb){\n      (this._listeners[type] = this._listeners[type] || []).push(cb);\n    };\n    Utterance.prototype.removeEventListener = function(type, cb){\n      var a = this._listeners[type]; if(!a) return;\n      var i = a.indexOf(cb); if(i>=0) a.splice(i,1);\n    };\n    Utterance.prototype._emit = function(type){\n      var ev; try { ev = new Event(type); } catch(e){ ev = {type:type}; }\n      var h = this[\'on\'+type]; if (typeof h === \'function\'){ try{ h.call(this, ev); }catch(e){} }\n      var a = this._listeners[type];\n      if (a){ for (var i=0;i<a.length;i++){ try{ a[i].call(this, ev); }catch(e){} } }\n    };\n\n    function Voice(o){\n      this.voiceURI = o.voiceURI; this.name = o.name; this.lang = o.lang;\n      this.localService = !!o.localService; this[\'default\'] = !!o[\'default\'];\n    }\n\n    var synth = {\n      pending: false,\n      speaking: false,\n      paused: false,\n      onvoiceschanged: null,\n      speak: function(u){\n        if (!u) return;\n        var id = \'u\' + (++seq);\n        u._id = id;\n        utterances[id] = u;\n        synth.pending = true;\n        var voiceName = (u.voice && u.voice.name) ? u.voice.name : \'\';\n        var br = bridge();\n        try {\n          if (br && br.speak) {\n            br.speak(token(), id, String(u.text||\'\'), String(u.lang||\'\'), voiceName,\n              Number(u.rate)||1, Number(u.pitch)||1, (u.volume==null?1:Number(u.volume)));\n          }\n        } catch(e){ synth.pending = false; }\n      },\n      cancel: function(){\n        synth.pending = false; synth.speaking = false; synth.paused = false;\n        utterances = {};\n        var br = bridge(); try { if (br && br.cancel) br.cancel(token()); } catch(e){}\n      },\n      pause: function(){\n        synth.paused = true;\n        var br = bridge(); try { if (br && br.cancel) br.cancel(token()); } catch(e){}\n      },\n      resume: function(){ synth.paused = false; },\n      getVoices: function(){\n        if (!voices.length){ var br = bridge(); try { if (br && br.requestVoices) br.requestVoices(token()); } catch(e){} }\n        return voices.slice();\n      }\n    };\n\n    window.__fwaSpacesTtsEvent = function(id, type){\n      var u = utterances[id];\n      if (type === \'start\'){ synth.pending = false; synth.speaking = true; }\n      else if (type === \'end\' || type === \'error\'){ synth.pending = false; synth.speaking = false; delete utterances[id]; }\n      if (u) u._emit(type);\n    };\n    window.__fwaSpacesTtsSetVoices = function(jsonStr){\n      try {\n        var arr = JSON.parse(jsonStr) || [];\n        voices = arr.map(function(o){ return new Voice(o); });\n        if (typeof synth.onvoiceschanged === \'function\'){ try{ synth.onvoiceschanged(); }catch(e){} }\n        try { window.dispatchEvent(new Event(\'voiceschanged\')); } catch(e){}\n      } catch(e){}\n    };\n\n    window.SpeechSynthesisUtterance = Utterance;\n    window.speechSynthesis = synth;\n\n    var br = bridge(); try { if (br && br.requestVoices) br.requestVoices(token()); } catch(e){}\n  } catch(e){}\n})();"

    invoke-virtual {p1, v0, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    iget-object v0, v3, LX/0Cxv;->A0H:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0Cxv;->A0Q:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0FB3;->A03(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "(function() {\n  if (window !== window.top || !window._fwaSpacesShare || window.__hatchSpacesShareInstalled) return;\n  window.__hatchSpacesShareInstalled = true;\n  var originalShare = navigator.share ? navigator.share.bind(navigator) : null;\n  var originalCanShare = navigator.canShare ? navigator.canShare.bind(navigator) : null;\n  var pending = null;\n  function finish(request, error) {\n    if (pending !== request) return;\n    pending = null;\n    clearTimeout(request.timeout);\n    if (request.reader.readyState === FileReader.LOADING) request.reader.abort();\n    if (error) request.reject(error); else request.resolve();\n  }\n  window.__fwaSpacesResolveShare = function(json) {\n    var result;\n    try { result = JSON.parse(json); } catch (error) { return; }\n    if (!pending || result.id !== pending.id) return;\n    finish(pending, result.error ? new DOMException(\'Unable to share file\', result.error) : null);\n  };\n  function shareableFile(data) {\n    var files = data && data.files;\n    var file = files && files.length === 1 ? files[0] : null;\n    return file instanceof File &&\n      (file.type.indexOf(\'image/\') === 0 || file.type.indexOf(\'video/\') === 0) &&\n      file.size > 0 && file.size <= 26214400 ? file : null;\n  }\n  navigator.canShare = function(data) {\n    if (window._fwaSpacesShare && shareableFile(data)) return true;\n    return originalCanShare ? originalCanShare(data) : false;\n  };\n  navigator.share = function(data) {\n    var file = shareableFile(data);\n    if (!file || !window._fwaSpacesShare) {\n      return originalShare ? originalShare(data) :\n        Promise.reject(new DOMException(\'Share is not supported\', \'NotSupportedError\'));\n    }\n    if (!navigator.userActivation || !navigator.userActivation.isActive) {\n      return Promise.reject(new DOMException(\'Sharing requires a user gesture\', \'NotAllowedError\'));\n    }\n    if (pending) return Promise.reject(new DOMException(\'A share is in progress\', \'InvalidStateError\'));\n    return new Promise(function(resolve, reject) {\n      var reader = new FileReader();\n      var id = Date.now().toString(36) + Math.random().toString(36).slice(2);\n      var request = {id: id, reader: reader, resolve: resolve, reject: reject};\n      pending = request;\n      function startTimeout() {\n        clearTimeout(request.timeout);\n        request.timeout = setTimeout(function() {\n          finish(request, new DOMException(\'Share timed out\', \'AbortError\'));\n        }, 35000);\n      }\n      startTimeout();\n      reader.onload = function() {\n        if (pending !== request) return;\n        try {\n          startTimeout();\n          var token = typeof __fbAndroidBridgeAuthToken !== \'undefined\' ? __fbAndroidBridgeAuthToken : \'\';\n          var error = window._fwaSpacesShare.share(token, request.id, JSON.stringify({\n            type: file.type,\n            name: String(file.name || \'\').slice(0, 256),\n            title: String(data.title || document.title || \'\').slice(0, 256),\n            data: String(reader.result || \'\')\n          }));\n          if (error) finish(request, new DOMException(\'Unable to share file\', error));\n        } catch (error) { finish(request, error); }\n      };\n      reader.onerror = reader.onabort = function() {\n        finish(request, reader.error || new DOMException(\'File read aborted\', \'AbortError\'));\n      };\n      try { reader.readAsDataURL(file); } catch (error) { finish(request, error); }\n    });\n  };\n})();"

    invoke-virtual {p1, v0, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_2
    instance-of v0, p1, LX/07WO;

    if-eqz v0, :cond_3

    move-object v2, p1

    check-cast v2, LX/07WO;

    if-eqz v2, :cond_3

    iget v0, v2, LX/07WO;->A00:I

    new-instance v1, LX/0Fd0;

    invoke-direct {v1, v2, v0}, LX/0Fd0;-><init>(LX/07WO;I)V

    const-string v0, "[document.documentElement, document.body].some(function(el) { return el && /^(none|contain)$/.test(getComputedStyle(el).overscrollBehaviorY); })"

    invoke-virtual {v2, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_3
    const-string v0, "\n            (function() {\n              function reportMetrics(el) {\n                var rect = el.getBoundingClientRect();\n                var bridgeToken = typeof __fbAndroidBridgeAuthToken !== \'undefined\' ? __fbAndroidBridgeAuthToken : \'\';\n                _fwaSpacesTouchBridge.onScrollMetrics(\n                  bridgeToken, el.scrollLeft, el.scrollWidth, el.clientWidth,\n                  rect.top, rect.bottom);\n              }\n              function attachScrollListeners() {\n                var els = document.querySelectorAll(\'*\');\n                var found = false;\n                for (var i = 0; i < els.length; i++) {\n                  if (els[i].__fwaScrollAttached) continue;\n                  var s = getComputedStyle(els[i]);\n                  if (s.overflowX === \'auto\' || s.overflowX === \'scroll\') {\n                    els[i].__fwaScrollAttached = true;\n                    if (els[i].scrollWidth > els[i].clientWidth) {\n                      found = true;\n                      reportMetrics(els[i]);\n                      els[i].addEventListener(\'scroll\', function() {\n                        reportMetrics(this);\n                      });\n                    }\n                  }\n                }\n                return found;\n              }\n              if (!attachScrollListeners()) {\n                var observer = new MutationObserver(function() {\n                  if (attachScrollListeners()) {\n                    observer.disconnect();\n                  }\n                });\n                observer.observe(document.body || document.documentElement,\n                  {childList: true, subtree: true});\n              }\n            })();\n            "

    invoke-virtual {p1, v0, v5}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    invoke-static {v4}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/0Cxv;->A0D:J

    :cond_4
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    return-void
.end method

.method public final A04(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2

    const/4 v1, 0x0

    invoke-super {p0, p1, p2, p3}, LX/0Dfx;->A04(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    instance-of v0, p1, LX/07WO;

    if-eqz v0, :cond_0

    check-cast p1, LX/07WO;

    if-eqz p1, :cond_0

    iget v0, p1, LX/07WO;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/07WO;->A00:I

    iput-boolean v1, p1, LX/07WO;->A01:Z

    :cond_0
    iget-object v0, p0, LX/07WU;->A03:LX/0Cxv;

    iput-object p2, v0, LX/0Cxv;->A0M:Ljava/lang/String;

    return-void
.end method

.method public final A05(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3}, LX/0Dfx;->A05(Landroid/webkit/WebView;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/07WU;->A03:LX/0Cxv;

    iget-object v1, v0, LX/0Cxv;->A06:LX/07qf;

    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    return-void
.end method

.method public final synthetic Amz(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 1

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/07WU;->An0(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final An0(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 8

    const/4 v7, 0x0

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "blob:"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "SpacesWebViewFactory"

    const-string v0, "Dropping blob: navigation \u2014 not resolvable outside the creating document"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v3

    :cond_1
    iget-object v4, p0, LX/07WU;->A03:LX/0Cxv;

    iget-boolean v0, v4, LX/0Cxv;->A02:Z

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/0Cxv;->A0Q:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0ElS;->A02(Landroid/net/Uri;Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "same_host"

    :goto_0
    const-string v0, "same_host"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "external_tap"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0Cxv;->A0S:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    :cond_2
    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v3

    :cond_3
    invoke-virtual {v1}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "viewer_assertion"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v1, "blocked_assertion"

    goto :goto_0

    :cond_4
    iget-boolean v0, v4, LX/0Cxv;->A0V:Z

    if-nez v0, :cond_6

    iget-object v0, v4, LX/0Cxv;->A07:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-wide v0, v4, LX/0Cxv;->A00:J

    sub-long/2addr v5, v0

    const-wide/16 v1, 0x5dc

    cmp-long v0, v5, v1

    if-lez v0, :cond_5

    const-string v1, "blocked_automatic"

    goto :goto_0

    :cond_5
    const-string v1, "external_tap"

    goto :goto_0

    :cond_6
    const-string v1, "blocked_loading"

    goto :goto_0

    :cond_7
    const-string v1, "blocked_no_source"

    goto :goto_0

    :cond_8
    iget-object v2, v4, LX/0Cxv;->A0Q:Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0FWl;->A07(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p2}, LX/0FB3;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0FWl;->A07(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p1, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return v3

    :cond_9
    iget-object v0, v4, LX/0Cxv;->A0S:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_2

    :cond_a
    return v7
.end method
