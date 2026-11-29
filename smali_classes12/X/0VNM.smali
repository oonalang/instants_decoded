.class public final LX/0VNM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fyl;


# instance fields
.field public final A00:LX/0RBS;

.field public final A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0RBS;->A03:LX/0RBS;

    iput-object v0, p0, LX/0VNM;->A00:LX/0RBS;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0VNM;->A01:Ljava/lang/Integer;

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

    const-string v0, "viewportScaling"

    return-object v0
.end method

.method public final CQ6()Ljava/lang/String;
    .locals 1

    const-string v0, "if(!globalThis.__snippet_viewportAndDrag){globalThis.__snippet_viewportAndDrag=1;\"use strict\";(()=>{var g=s=>{for(let i of(s?.getAttribute(\"content\")??\"\").split(\",\")){let o=i.trim();if(o.startsWith(\"width=\")){let c=parseInt(o.slice(6),10);if(isFinite(c)&&c>0)return c}}return 400},f=!!window.__gizmoDisableViewportScaling;if(!f){let s=g(document.querySelector(\'meta[name=\"viewport\"]\')),i=Number.NaN,o=null,c=\"\",p=()=>{let r=window.visualViewport;if(!r||r.width<=0)return;let l=r.width*r.scale/s;if(!isFinite(l)||l<=0)return;let d=document.querySelectorAll(\'meta[name=\"viewport\"]\'),u=d.length>0?d[d.length-1]:null;if(u!==null&&u===o&&u.getAttribute(\"content\")===c&&Math.abs(i-l)<=5e-4)return;u||(u=document.createElement(\"meta\"),u.setAttribute(\"name\",\"viewport\"),(document.head||document.documentElement).appendChild(u));let m=l.toFixed(6),h=\"width=\"+s+\", initial-scale=\"+m+\", minimum-scale=\"+m+\", maximum-scale=\"+m+\", user-scalable=no\";u.setAttribute(\"content\",h),i=l,o=u,c=h},e=\"html,body{width:100%!important;height:100%!important;margin:0!important;padding:0!important;overflow:hidden!important;box-sizing:border-box!important}:root{--vh:1vh;--vw:1vw}\",n=()=>{if(!document.getElementById(\"gizmo-viewport-fit\")){let r=document.createElement(\"style\");r.id=\"gizmo-viewport-fit\",r.textContent=e;let l=document.head||document.documentElement;l.insertBefore(r,l.firstChild)}for(let r of[document.documentElement,document.body])r&&(r.style.setProperty(\"width\",\"100%\",\"important\"),r.style.setProperty(\"height\",\"100%\",\"important\"),r.style.setProperty(\"margin\",\"0\",\"important\"),r.style.setProperty(\"padding\",\"0\",\"important\"),r.style.setProperty(\"overflow-x\",\"hidden\",\"important\"),r.style.setProperty(\"overflow-y\",\"hidden\",\"important\"),r.style.setProperty(\"box-sizing\",\"border-box\",\"important\"))},t=()=>{p(),n()};t(),document.readyState===\"loading\"&&document.addEventListener(\"DOMContentLoaded\",t),setTimeout(t,50),setTimeout(t,200),setTimeout(t,500),window.__gizmoApplyViewportFit=t;let a=window.visualViewport;a&&a.addEventListener(\"resize\",t)}var E=()=>{if(document.getElementById(\"gizmo-drag-fix-styles\"))return;let i=document.createElement(\"style\");i.id=\"gizmo-drag-fix-styles\",i.textContent=\'[style*=\"touch-action: none\"],[style*=\"touch-action:none\"]{-webkit-touch-callout:none!important;-webkit-user-select:none!important;user-select:none!important;-webkit-user-drag:none!important;}.gizmo-dragging{touch-action:none!important;-webkit-overflow-scrolling:auto!important;overflow:hidden!important;}.gizmo-dragging,.gizmo-dragging *{-webkit-touch-callout:none!important;-webkit-user-select:none!important;user-select:none!important;-webkit-user-drag:none!important;}html,body{overscroll-behavior:none;overscroll-behavior-y:none;overscroll-behavior-x:none;}\',(document.head||document.documentElement).appendChild(i)},b=()=>{if(!window.__gizmoIs3D)return;let s=\"#application, canvas\",i=new WeakSet,o=e=>{i.has(e)||(i.add(e),e.style.touchAction=\"none\",e.style.webkitUserSelect=\"none\",e.style.userSelect=\"none\",e.style.webkitUserDrag=\"none\")},c=()=>{[document.documentElement,document.body,document.getElementById(\"application\")].filter(n=>n instanceof HTMLElement).forEach(o),document.querySelectorAll(\"canvas\").forEach(n=>{o(n),n.parentElement&&o(n.parentElement)})};new MutationObserver(e=>{e.forEach(n=>{if(n.addedNodes.forEach(t=>{t instanceof HTMLElement&&(t.matches(s)&&o(t),t.querySelectorAll(\"canvas\").forEach(a=>{o(a),a.parentElement&&o(a.parentElement)}))}),n.type===\"attributes\"&&n.target instanceof HTMLElement){let t=n.target;t.matches(s)&&o(t)}})}).observe(document.body||document.documentElement,{childList:!0,subtree:!0,attributes:!0,attributeFilter:[\"style\",\"class\"]}),c(),setTimeout(c,100),setTimeout(c,500),setTimeout(c,1e3),setTimeout(c,2e3)},v=()=>{if(typeof TouchEvent>\"u\"||!TouchEvent.prototype)return;let s=e=>({identifier:e.identifier,target:e.target,screenX:e.screenX,screenY:e.screenY,clientX:e.clientX,clientY:e.clientY,pageX:e.pageX,pageY:e.pageY,radiusX:e.radiusX,radiusY:e.radiusY,rotationAngle:e.rotationAngle,force:e.force,_original:e}),i=e=>{if(!e)return null;let n=[];for(let t of e)n.push(s(t));return n.item=t=>n[t]||null,n.identifiedTouch=t=>{for(let a of n)if(a.identifier===t)return a;return null},n},o=Object.getOwnPropertyDescriptor(TouchEvent.prototype,\"touches\"),c=Object.getOwnPropertyDescriptor(TouchEvent.prototype,\"changedTouches\"),p=Object.getOwnPropertyDescriptor(TouchEvent.prototype,\"targetTouches\");if(o?.get){let e=o.get;Object.defineProperty(TouchEvent.prototype,\"touches\",{get(){return i(e.call(this))},configurable:!0})}if(c?.get){let e=c.get;Object.defineProperty(TouchEvent.prototype,\"changedTouches\",{get(){return i(e.call(this))},configurable:!0})}if(p?.get){let e=p.get;Object.defineProperty(TouchEvent.prototype,\"targetTouches\",{get(){return i(e.call(this))},configurable:!0})}\"clientX\"in TouchEvent.prototype||Object.defineProperty(TouchEvent.prototype,\"clientX\",{get(){let e=this.touches?.[0]||this.changedTouches?.[0];return e?e.clientX:0}}),\"clientY\"in TouchEvent.prototype||Object.defineProperty(TouchEvent.prototype,\"clientY\",{get(){let e=this.touches?.[0]||this.changedTouches?.[0];return e?e.clientY:0}}),\"pageX\"in TouchEvent.prototype||Object.defineProperty(TouchEvent.prototype,\"pageX\",{get(){let e=this.touches?.[0]||this.changedTouches?.[0];return e?e.pageX:0}}),\"pageY\"in TouchEvent.prototype||Object.defineProperty(TouchEvent.prototype,\"pageY\",{get(){let e=this.touches?.[0]||this.changedTouches?.[0];return e?e.pageY:0}})},y=()=>{v(),E(),b()};document.readyState===\"loading\"?document.addEventListener(\"DOMContentLoaded\",y):y();})();}"

    return-object v0
.end method

.method public final CQ7()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0VNM;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DCf()LX/0RBS;
    .locals 1

    iget-object v0, p0, LX/0VNM;->A00:LX/0RBS;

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

.method public final bridge FNP(Landroid/webkit/WebView;)V
    .locals 0

    return-void
.end method

.method public final bridge FNk(Landroid/webkit/WebView;)V
    .locals 0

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
