.class public final LX/0VNA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fyl;


# instance fields
.field public final A00:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0VNA;->A00:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final ATM(Landroid/webkit/WebView;LX/07to;)V
    .locals 0

    return-void
.end method

.method public final bridge ATP(Landroid/webkit/WebView;Lkotlin/jvm/functions/Function1;LX/07to;)V
    .locals 0

    invoke-static {p1, p0, p3}, LX/0423;->A0b(Landroid/webkit/WebView;LX/0fyl;LX/07to;)V

    return-void
.end method

.method public final bridge B5F(Landroid/webkit/WebView;)V
    .locals 0

    return-void
.end method

.method public final CGJ()Ljava/lang/String;
    .locals 1

    const-string v0, "cameraStabilization"

    return-object v0
.end method

.method public final CQ6()Ljava/lang/String;
    .locals 1

    const-string v0, "if(!globalThis.__snippet_cameraStabilization){globalThis.__snippet_cameraStabilization=1;\"use strict\";(()=>{if(navigator.mediaDevices&&typeof navigator.mediaDevices.getUserMedia==\"function\"){let i=navigator.mediaDevices.getUserMedia.bind(navigator.mediaDevices),e={};navigator.mediaDevices.getUserMedia=function(a){let t;try{t=JSON.stringify(a)}catch{return i(a)}let r=e[t];if(r)return r;let n=i(a);e[t]=n;let o=()=>{e[t]===n&&delete e[t]};return n.then(o,o),n}}if(typeof HTMLMediaElement<\"u\"&&HTMLMediaElement.prototype&&typeof HTMLMediaElement.prototype.play==\"function\"){let i=HTMLMediaElement.prototype.play;HTMLMediaElement.prototype.play=function(){return i.call(this).catch(e=>{if(!(e instanceof Error&&e.name===\"AbortError\"))throw e})}}})();}"

    return-object v0
.end method

.method public final CQ7()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0VNA;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge DCf()LX/0RBS;
    .locals 1

    sget-object v0, LX/0RBS;->A03:LX/0RBS;

    return-object v0
.end method

.method public final bridge Eif()V
    .locals 0

    return-void
.end method

.method public final bridge Eij()V
    .locals 0

    return-void
.end method

.method public final FNP(Landroid/webkit/WebView;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "if(!globalThis.__snippet_cameraStabilization){globalThis.__snippet_cameraStabilization=1;\"use strict\";(()=>{if(navigator.mediaDevices&&typeof navigator.mediaDevices.getUserMedia==\"function\"){let i=navigator.mediaDevices.getUserMedia.bind(navigator.mediaDevices),e={};navigator.mediaDevices.getUserMedia=function(a){let t;try{t=JSON.stringify(a)}catch{return i(a)}let r=e[t];if(r)return r;let n=i(a);e[t]=n;let o=()=>{e[t]===n&&delete e[t]};return n.then(o,o),n}}if(typeof HTMLMediaElement<\"u\"&&HTMLMediaElement.prototype&&typeof HTMLMediaElement.prototype.play==\"function\"){let i=HTMLMediaElement.prototype.play;HTMLMediaElement.prototype.play=function(){return i.call(this).catch(e=>{if(!(e instanceof Error&&e.name===\"AbortError\"))throw e})}}})();}"

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public final FNk(Landroid/webkit/WebView;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "if(!globalThis.__snippet_cameraStabilization){globalThis.__snippet_cameraStabilization=1;\"use strict\";(()=>{if(navigator.mediaDevices&&typeof navigator.mediaDevices.getUserMedia==\"function\"){let i=navigator.mediaDevices.getUserMedia.bind(navigator.mediaDevices),e={};navigator.mediaDevices.getUserMedia=function(a){let t;try{t=JSON.stringify(a)}catch{return i(a)}let r=e[t];if(r)return r;let n=i(a);e[t]=n;let o=()=>{e[t]===n&&delete e[t]};return n.then(o,o),n}}if(typeof HTMLMediaElement<\"u\"&&HTMLMediaElement.prototype&&typeof HTMLMediaElement.prototype.play==\"function\"){let i=HTMLMediaElement.prototype.play;HTMLMediaElement.prototype.play=function(){return i.call(this).catch(e=>{if(!(e instanceof Error&&e.name===\"AbortError\"))throw e})}}})();}"

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public final bridge Ftb(Landroid/webkit/WebView;Z)V
    .locals 0

    return-void
.end method

.method public final bridge onActivityDestroy()V
    .locals 0

    return-void
.end method
