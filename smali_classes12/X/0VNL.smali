.class public final LX/0VNL;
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

    iput-object v0, p0, LX/0VNL;->A00:Ljava/lang/Integer;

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

    const-string v0, "rafSixtyFpsCap"

    return-object v0
.end method

.method public final CQ6()Ljava/lang/String;
    .locals 1

    const-string v0, "if(!globalThis.__snippet_rafSixtyFpsCap){globalThis.__snippet_rafSixtyFpsCap=1;\"use strict\";(()=>{var c=16.666666666666668,f=1,m=window.requestAnimationFrame.bind(window),w=window.cancelAnimationFrame.bind(window),e=new Map,r=1,i=null,a=null;function t(){i===null&&e.size>0&&(i=m(b))}function b(n){if(i=null,e.size===0)return;if(a!==null&&n+f<a){t();return}(a===null||n-a>c)&&(a=n),a+=c;let l=Array.from(e.keys());for(let o of l){let u=e.get(o);if(u!==void 0){e.delete(o);try{u(n)}catch(s){queueMicrotask(()=>{throw s})}}}t()}function d(){let n=r;return r=r===Number.MAX_SAFE_INTEGER?1:r+1,n}window.requestAnimationFrame=function(n){let l=d();for(;e.has(l);)l=d();return e.set(l,n),t(),l};window.cancelAnimationFrame=function(n){e.delete(n),e.size===0&&i!==null&&(w(i),i=null)};})();}"

    return-object v0
.end method

.method public final CQ7()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0VNL;->A00:Ljava/lang/Integer;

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

    const-string v1, "if(!globalThis.__snippet_rafSixtyFpsCap){globalThis.__snippet_rafSixtyFpsCap=1;\"use strict\";(()=>{var c=16.666666666666668,f=1,m=window.requestAnimationFrame.bind(window),w=window.cancelAnimationFrame.bind(window),e=new Map,r=1,i=null,a=null;function t(){i===null&&e.size>0&&(i=m(b))}function b(n){if(i=null,e.size===0)return;if(a!==null&&n+f<a){t();return}(a===null||n-a>c)&&(a=n),a+=c;let l=Array.from(e.keys());for(let o of l){let u=e.get(o);if(u!==void 0){e.delete(o);try{u(n)}catch(s){queueMicrotask(()=>{throw s})}}}t()}function d(){let n=r;return r=r===Number.MAX_SAFE_INTEGER?1:r+1,n}window.requestAnimationFrame=function(n){let l=d();for(;e.has(l);)l=d();return e.set(l,n),t(),l};window.cancelAnimationFrame=function(n){e.delete(n),e.size===0&&i!==null&&(w(i),i=null)};})();}"

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public final FNk(Landroid/webkit/WebView;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "if(!globalThis.__snippet_rafSixtyFpsCap){globalThis.__snippet_rafSixtyFpsCap=1;\"use strict\";(()=>{var c=16.666666666666668,f=1,m=window.requestAnimationFrame.bind(window),w=window.cancelAnimationFrame.bind(window),e=new Map,r=1,i=null,a=null;function t(){i===null&&e.size>0&&(i=m(b))}function b(n){if(i=null,e.size===0)return;if(a!==null&&n+f<a){t();return}(a===null||n-a>c)&&(a=n),a+=c;let l=Array.from(e.keys());for(let o of l){let u=e.get(o);if(u!==void 0){e.delete(o);try{u(n)}catch(s){queueMicrotask(()=>{throw s})}}}t()}function d(){let n=r;return r=r===Number.MAX_SAFE_INTEGER?1:r+1,n}window.requestAnimationFrame=function(n){let l=d();for(;e.has(l);)l=d();return e.set(l,n),t(),l};window.cancelAnimationFrame=function(n){e.delete(n),e.size===0&&i!==null&&(w(i),i=null)};})();}"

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
