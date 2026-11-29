.class public final LX/0TAq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0NIU;

.field public static final A01:LX/0TAq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TAq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TAq;->A01:LX/0TAq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00()Ljava/util/Map;
    .locals 1

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A01(I)V
    .locals 2

    sget-object v0, LX/0TAq;->A00:LX/0NIU;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0NIU;->A07:LX/0igO;

    if-eqz v1, :cond_2

    monitor-enter v1

    const/4 v0, 0x1

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    :cond_0
    :try_start_0
    iget v0, v1, LX/0igO;->A00:I

    if-eq p0, v0, :cond_1

    iput p0, v1, LX/0igO;->A00:I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    :goto_0
    monitor-exit v1

    :cond_2
    return-void
.end method


# virtual methods
.method public final A02(Landroid/content/Context;LX/0NJO;)V
    .locals 31

    const-string v1, "initialize"

    invoke-static {}, LX/001Y;->A1L()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/0TAq;->A00:LX/0NIU;

    const-string v1, "GizmoPlayerSDK"

    if-eqz v0, :cond_8

    const-string v0, "GizmoPlayerSDK already initialized. Shutting down previous instance."

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "shutdown"

    invoke-static {}, LX/001Y;->A1L()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v5, LX/0TAq;->A00:LX/0NIU;

    const/4 v4, 0x0

    if-eqz v5, :cond_7

    iget-object v0, v5, LX/0NIU;->A09:LX/0gtn;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, v5, LX/0NIU;->A08:LX/07to;

    if-eqz v0, :cond_1

    invoke-static {v4, v0}, LX/0547;->A04(Ljava/util/concurrent/CancellationException;LX/07to;)V

    :cond_1
    iget-boolean v0, v5, LX/0NIU;->A0A:Z

    if-eqz v0, :cond_3

    iget-object v2, v5, LX/0NIU;->A03:LX/0N7s;

    iget-object v1, v2, LX/0N7s;->A00:Landroid/app/Application;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0N7s;->A01:Lcom/facebook/gizmoplayer/defaults/DefaultForegroundStateProvider$callback$1;

    invoke-virtual {v1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_2
    iget-object v0, v2, LX/0N7s;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_3
    iget-object v3, v5, LX/0NIU;->A02:LX/0MfW;

    iget-object v2, v3, LX/0MfW;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, LX/0MfW;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/0MfW;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v3, v5, LX/0NIU;->A05:LX/0R0l;

    iget-object v2, v3, LX/0R0l;->A04:Ljava/util/Map;

    monitor-enter v2

    :try_start_1
    invoke-static {v2}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07to;

    invoke-static {v4, v0}, LX/0547;->A04(Ljava/util/concurrent/CancellationException;LX/07to;)V

    goto :goto_0

    :cond_4
    invoke-interface {v2}, Ljava/util/Map;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    iget-object v0, v3, LX/0R0l;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fyl;

    invoke-interface {v0}, LX/0fyl;->onActivityDestroy()V

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_5
    const-string v0, "GizmoPlayerSDK."

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "() must be called on the main thread"

    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v5, LX/0NIU;->A07:LX/0igO;

    invoke-virtual {v0}, LX/0igO;->A00()V

    :cond_7
    sput-object v4, LX/0TAq;->A00:LX/0NIU;

    :cond_8
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v14

    invoke-static {v14}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v3, LX/0N7s;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    invoke-static {v2}, LX/001K;->A11(Z)LX/0DXJ;

    move-result-object v0

    iput-object v0, v3, LX/0N7s;->A03:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v3, LX/0N7s;->A04:LX/19yo;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, LX/0N7s;->A02:Ljava/util/Set;

    invoke-virtual {v14}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Application;

    if-eqz v0, :cond_d

    check-cast v1, Landroid/app/Application;

    :goto_2
    iput-object v1, v3, LX/0N7s;->A00:Landroid/app/Application;

    new-instance v0, Lcom/facebook/gizmoplayer/defaults/DefaultForegroundStateProvider$callback$1;

    invoke-direct {v0, v3}, Lcom/facebook/gizmoplayer/defaults/DefaultForegroundStateProvider$callback$1;-><init>(LX/0N7s;)V

    iput-object v0, v3, LX/0N7s;->A01:Lcom/facebook/gizmoplayer/defaults/DefaultForegroundStateProvider$callback$1;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v4, p2

    iget-object v6, v4, LX/0NJO;->A04:LX/0R7i;

    invoke-virtual {v14}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "gizmo_player_cache"

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v0, v4, LX/0NJO;->A02:LX/0fA0;

    invoke-interface {v0}, LX/0fA0;->DBy()LX/0YA7;

    move-result-object v12

    iget-wide v0, v6, LX/0R7i;->A00:J

    if-nez v12, :cond_a

    new-instance v12, LX/0opY;

    invoke-direct {v12, v5, v2, v0, v1}, LX/0opY;-><init>(Ljava/io/File;IJ)V

    :cond_a
    iget-object v5, v4, LX/0NJO;->A08:Ljava/util/Set;

    const/16 v18, 0x0

    move/from16 v0, v18

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0Ge3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Ge3;->A03:Ljava/util/Set;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0Ge3;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0Ge3;->A01:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0Ge3;->A02:Ljava/util/Map;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0NJO;->A07:Ljava/util/Set;

    move-object/from16 v30, v0

    invoke-static {}, LX/001B;->A14()LX/06aO;

    move-result-object v15

    new-instance v19, LX/0VNL;

    invoke-direct/range {v19 .. v19}, LX/0VNL;-><init>()V

    const/4 v0, 0x0

    const-wide/16 v5, 0x32

    new-instance v8, Lcom/facebook/gizmoplayer/plugins/core/HapticsPlugin;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v14, v8, Lcom/facebook/gizmoplayer/plugins/core/HapticsPlugin;->A01:Landroid/content/Context;

    iput-wide v5, v8, Lcom/facebook/gizmoplayer/plugins/core/HapticsPlugin;->A00:J

    const-string v5, "hapticHandler"

    iput-object v5, v8, Lcom/facebook/gizmoplayer/plugins/core/HapticsPlugin;->A03:Ljava/lang/String;

    sget-object v6, LX/0RBS;->A03:LX/0RBS;

    iput-object v6, v8, Lcom/facebook/gizmoplayer/plugins/core/HapticsPlugin;->A02:LX/0RBS;

    iput-boolean v2, v8, Lcom/facebook/gizmoplayer/plugins/core/HapticsPlugin;->A06:Z

    new-instance v5, LX/0bfP;

    invoke-direct {v5, v8}, LX/0bfP;-><init>(Lcom/facebook/gizmoplayer/plugins/core/HapticsPlugin;)V

    invoke-static {v0, v5}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v5

    iput-object v5, v8, Lcom/facebook/gizmoplayer/plugins/core/HapticsPlugin;->A05:LX/14ze;

    invoke-static {}, LX/0258;->A0r()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v5

    iput-object v5, v8, Lcom/facebook/gizmoplayer/plugins/core/HapticsPlugin;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/0QzH;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v14, v10, LX/0QzH;->A00:Landroid/content/Context;

    sget-object v13, LX/0RBS;->A02:LX/0RBS;

    iput-object v13, v10, LX/0QzH;->A02:LX/0RBS;

    const/4 v7, 0x4

    new-instance v5, LX/0tgn;

    invoke-direct {v5, v10, v7}, LX/0tgn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v5

    iput-object v5, v10, LX/0QzH;->A07:LX/14ze;

    const/4 v7, 0x2

    new-instance v5, LX/0tgn;

    invoke-direct {v5, v10, v7}, LX/0tgn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v5

    iput-object v5, v10, LX/0QzH;->A04:LX/14ze;

    new-instance v5, LX/0tgn;

    invoke-direct {v5, v10, v2}, LX/0tgn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v5

    iput-object v5, v10, LX/0QzH;->A03:LX/14ze;

    const/4 v7, 0x3

    new-instance v5, LX/0tgn;

    invoke-direct {v5, v10, v7}, LX/0tgn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v5

    iput-object v5, v10, LX/0QzH;->A06:LX/14ze;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v5

    iput-object v5, v10, LX/0QzH;->A01:Landroid/os/Handler;

    new-instance v7, LX/0xBg;

    invoke-direct {v7, v0}, LX/0DWt;-><init>(LX/0gtn;)V

    iput-object v7, v10, LX/0QzH;->A09:LX/1daK;

    sget-object v5, LX/0Q4f;->A00:LX/0DXY;

    sget-object v17, LX/01od;->A00:LX/01ok;

    move-object/from16 v5, v17

    invoke-static {v7, v5}, LX/0Scu;->A02(LX/0gul;LX/0fhm;)LX/0fhm;

    move-result-object v5

    invoke-static {v5}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    move-result-object v5

    iput-object v5, v10, LX/0QzH;->A0A:LX/07to;

    new-instance v7, LX/1Exm;

    move/from16 v5, v18

    invoke-direct {v7, v10, v5}, LX/1Exm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v5

    iput-object v5, v10, LX/0QzH;->A05:LX/14ze;

    new-instance v5, LX/1Exm;

    invoke-direct {v5, v10, v2}, LX/1Exm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v5

    iput-object v5, v10, LX/0QzH;->A08:LX/14ze;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v22, LX/0VNz;

    invoke-direct/range {v22 .. v22}, LX/0VNz;-><init>()V

    new-instance v23, LX/0VNj;

    invoke-direct/range {v23 .. v23}, LX/0VNj;-><init>()V

    new-instance v24, LX/0VNM;

    invoke-direct/range {v24 .. v24}, LX/0VNM;-><init>()V

    new-instance v9, LX/0VNy;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const-string v5, "touchPointerCompat"

    iput-object v5, v9, LX/0VNy;->A02:Ljava/lang/String;

    iput-object v6, v9, LX/0VNy;->A00:LX/0RBS;

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v5, v9, LX/0VNy;->A01:Ljava/lang/Integer;

    const-string v7, "if(!globalThis.__snippet_touchPointerCompat){globalThis.__snippet_touchPointerCompat=1;\"use strict\";(()=>{var e=()=>{typeof TouchEvent>\"u\"||!TouchEvent.prototype||(\"pointerId\"in TouchEvent.prototype||Object.defineProperty(TouchEvent.prototype,\"pointerId\",{get(){return this.changedTouches?.[0]?.identifier??0}}),\"pointerType\"in TouchEvent.prototype||Object.defineProperty(TouchEvent.prototype,\"pointerType\",{get(){return\"touch\"}}),\"isPrimary\"in TouchEvent.prototype||Object.defineProperty(TouchEvent.prototype,\"isPrimary\",{get(){return!0}}))};document.readyState===\"loading\"?document.addEventListener(\"DOMContentLoaded\",e):e();})();}"

    iput-object v7, v9, LX/0VNy;->A03:Ljava/lang/String;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0VNo;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const-string v11, "framerMotionDrag"

    iput-object v11, v7, LX/0VNo;->A02:Ljava/lang/String;

    iput-object v6, v7, LX/0VNo;->A00:LX/0RBS;

    iput-object v5, v7, LX/0VNo;->A01:Ljava/lang/Integer;

    const-string v5, "if(!globalThis.__snippet_framerMotionDrag){globalThis.__snippet_framerMotionDrag=1;\"use strict\";(()=>{var o=!1,h=typeof window.GizmoDrag<\"u\",E=()=>{if(h)try{window.GizmoDrag.startDrag()}catch(r){console.warn(\"[GizmoDragFix] Failed to notify native drag start:\",r.message)}},f=()=>{if(h)try{window.GizmoDrag.endDrag()}catch(r){console.warn(\"[GizmoDragFix] Failed to notify native drag end:\",r.message)}},m=()=>{let r=new WeakSet,u=e=>e instanceof Element?e:e instanceof Node&&e.parentElement?e.parentElement:null,g=e=>u(e)?.closest(\"input, textarea, select, button\")!=null,v=e=>{let t=u(e);for(;t&&t!==document.body;){if(t instanceof HTMLElement){let n=window.getComputedStyle(t),a=(n.overflowY===\"auto\"||n.overflowY===\"scroll\")&&t.scrollHeight>t.clientHeight,c=(n.overflowX===\"auto\"||n.overflowX===\"scroll\")&&t.scrollWidth>t.clientWidth;if(a||c)return!0}t=t.parentElement}return!1},i=e=>g(e.target)||v(e.target),l=e=>{if(r.has(e))return;r.add(e),e.style.touchAction=\"none\",e.style.webkitUserSelect=\"none\",e.style.userSelect=\"none\",e.addEventListener(\"touchstart\",n=>{i(n)||n.touches.length===1&&(o=!0,E(),document.body.classList.add(\"gizmo-dragging\"))},{capture:!1,passive:!0}),e.addEventListener(\"touchmove\",n=>{i(n)||o&&n.touches.length===1&&n.preventDefault()},{capture:!1,passive:!1});let t=()=>{o&&(o=!1,f(),document.body.classList.remove(\"gizmo-dragging\"))};e.addEventListener(\"touchend\",t,{capture:!1,passive:!0}),e.addEventListener(\"touchcancel\",t,{capture:!1,passive:!0})},s=()=>{document.querySelectorAll(\'[style*=\"touch-action\"]\').forEach(e=>{e.style.touchAction===\"none\"&&l(e)})};new MutationObserver(e=>{e.forEach(t=>{if(t.addedNodes.forEach(n=>{if(n.nodeType===1){let a=n;a.style?.touchAction===\"none\"&&l(a),a.querySelectorAll&&a.querySelectorAll(\'[style*=\"touch-action\"]\').forEach(c=>{c.style.touchAction===\"none\"&&l(c)})}}),t.type===\"attributes\"&&t.attributeName===\"style\"){let n=t.target;n.style?.touchAction===\"none\"&&l(n)}})}).observe(document.body,{childList:!0,subtree:!0,attributes:!0,attributeFilter:[\"style\"]}),s(),setTimeout(s,100),setTimeout(s,500),setTimeout(s,1e3),setTimeout(s,2e3);let d=()=>{o&&(o=!1,f(),document.body.classList.remove(\"gizmo-dragging\"))};document.addEventListener(\"touchmove\",e=>{i(e)||o&&e.preventDefault()},{capture:!0,passive:!1}),document.addEventListener(\"touchend\",d,{capture:!0,passive:!0}),document.addEventListener(\"touchcancel\",d,{capture:!0,passive:!0})};document.readyState===\"loading\"?document.addEventListener(\"DOMContentLoaded\",m):m();})();}"

    iput-object v5, v7, LX/0VNo;->A03:Ljava/lang/String;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v5, LX/06wr;->A00:LX/06wr;

    new-instance v6, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v14, v6, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A02:Landroid/content/Context;

    iput-object v5, v6, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A0F:Lkotlin/jvm/functions/Function0;

    const-string v5, "speechSynthesisHandler"

    iput-object v5, v6, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A08:Ljava/lang/String;

    iput-object v13, v6, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A04:LX/0RBS;

    sget-object v16, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v5, v16

    iput-object v5, v6, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A05:Ljava/lang/Integer;

    new-instance v5, LX/0cmP;

    invoke-direct {v5, v0}, LX/0cmP;-><init>(LX/0gtn;)V

    iput-object v5, v6, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A0G:LX/0cmP;

    const/4 v11, 0x5

    new-instance v5, LX/010X;

    invoke-direct {v5, v6, v11}, LX/010X;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v5

    iput-object v5, v6, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A0E:LX/14ze;

    invoke-static {}, LX/0129;->A14()Ljava/util/Set;

    move-result-object v5

    iput-object v5, v6, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A0B:Ljava/util/Set;

    invoke-static {}, LX/0129;->A14()Ljava/util/Set;

    move-result-object v5

    iput-object v5, v6, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A0C:Ljava/util/Set;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v5

    iput-object v5, v6, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    const/high16 v5, 0x3f800000    # 1.0f

    iput v5, v6, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A01:F

    iput v5, v6, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A00:F

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v6, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A07:Ljava/lang/Object;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v5

    iput-object v5, v6, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A0A:Ljava/util/HashMap;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v6, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A06:Ljava/lang/Object;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v28, LX/0VNA;

    invoke-direct/range {v28 .. v28}, LX/0VNA;-><init>()V

    const/16 v5, 0xab

    invoke-static {v5}, LX/0225;->A01(I)LX/0225;

    move-result-object v5

    new-instance v11, LX/0VNn;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v5, v11, LX/0VNn;->A02:Lkotlin/jvm/functions/Function0;

    const-string v5, "canvasShadowBlurRemoval"

    iput-object v5, v11, LX/0VNn;->A01:Ljava/lang/String;

    move-object/from16 v5, v16

    iput-object v5, v11, LX/0VNn;->A00:Ljava/lang/Integer;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v21, v10

    move-object/from16 v25, v9

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    move-object/from16 v29, v11

    move-object/from16 v20, v8

    filled-new-array/range {v19 .. v29}, [LX/0fyl;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v15, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-boolean v5, v4, LX/0NJO;->A09:Z

    if-eqz v5, :cond_b

    new-instance v5, LX/09pv;

    invoke-direct {v5}, LX/09pv;-><init>()V

    invoke-virtual {v15, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object v5, v4, LX/0NJO;->A03:LX/0O0k;

    if-eqz v5, :cond_c

    iget-object v10, v4, LX/0NJO;->A01:LX/0gA9;

    invoke-static {v10}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v9, v5, LX/0O0k;->A00:LX/08aL;

    iget-object v8, v5, LX/0O0k;->A01:LX/19yo;

    sget-object v7, LX/0Q4f;->A00:LX/0DXY;

    move/from16 v5, v18

    invoke-static {v9, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v6, LX/09pw;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/09pw;->A04:LX/08aL;

    iput-object v1, v6, LX/09pw;->A01:LX/0Ge3;

    iput-object v8, v6, LX/09pw;->A0J:LX/19yo;

    iput-object v10, v6, LX/09pw;->A02:LX/0gA9;

    iput-object v7, v6, LX/09pw;->A0I:LX/0DXY;

    const-string v5, "audioRequestHandler"

    iput-object v5, v6, LX/09pw;->A05:Ljava/lang/String;

    iput-object v13, v6, LX/09pw;->A03:LX/0RBS;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v5

    iput-object v5, v6, LX/09pw;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v5

    iput-object v5, v6, LX/09pw;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v5

    iput-object v5, v6, LX/09pw;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0129;->A14()Ljava/util/Set;

    move-result-object v5

    iput-object v5, v6, LX/09pw;->A0A:Ljava/util/Set;

    invoke-static {}, LX/0129;->A14()Ljava/util/Set;

    move-result-object v5

    iput-object v5, v6, LX/09pw;->A0B:Ljava/util/Set;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v5

    iput-object v5, v6, LX/09pw;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v5

    iput-object v5, v6, LX/09pw;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0TAq;->A00()Ljava/util/Map;

    move-result-object v5

    iput-object v5, v6, LX/09pw;->A07:Ljava/util/Map;

    invoke-static {}, LX/0TAq;->A00()Ljava/util/Map;

    move-result-object v5

    iput-object v5, v6, LX/09pw;->A08:Ljava/util/Map;

    new-instance v5, Ljava/util/IdentityHashMap;

    invoke-direct {v5}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v5}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v5, v6, LX/09pw;->A09:Ljava/util/Set;

    invoke-static {}, LX/0129;->A14()Ljava/util/Set;

    move-result-object v5

    iput-object v5, v6, LX/09pw;->A0C:Ljava/util/Set;

    invoke-static {}, LX/0TAq;->A00()Ljava/util/Map;

    move-result-object v5

    iput-object v5, v6, LX/09pw;->A06:Ljava/util/Map;

    invoke-static {v6}, LX/0119;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v15, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_c
    invoke-static {v15}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    check-cast v5, LX/0fyl;

    invoke-interface {v5}, LX/0fyl;->CGJ()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v5, v30

    invoke-static {v6, v7, v9, v5}, LX/001K;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_3

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_e
    iget-object v5, v4, LX/0NJO;->A06:Ljava/util/List;

    invoke-static {v5, v9}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    new-instance v7, LX/0R0l;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v7, LX/0R0l;->A01:Ljava/util/List;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v5

    iput-object v5, v7, LX/0R0l;->A00:Landroid/os/Handler;

    invoke-static {}, LX/0TAq;->A00()Ljava/util/Map;

    move-result-object v5

    iput-object v5, v7, LX/0R0l;->A04:Ljava/util/Map;

    invoke-static {}, LX/0TAq;->A00()Ljava/util/Map;

    move-result-object v5

    iput-object v5, v7, LX/0R0l;->A03:Ljava/util/Map;

    invoke-static {}, LX/0TAq;->A00()Ljava/util/Map;

    move-result-object v5

    iput-object v5, v7, LX/0R0l;->A02:Ljava/util/Map;

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    const/16 v5, 0x57

    invoke-static {v5}, LX/020P;->A1G(I)LX/0D37;

    move-result-object v23

    const-string v18, ", "

    const-string v19, ""

    const-string v21, "..."

    const/16 v24, -0x1

    move-object/from16 v20, v19

    move-object/from16 v22, v6

    invoke-static/range {v18 .. v24}, LX/0274;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/32 v5, 0x1000000

    new-instance v9, LX/0MfW;

    invoke-direct {v9, v5, v6}, LX/0MfW;-><init>(J)V

    iget v10, v4, LX/0NJO;->A00:I

    new-instance v6, LX/0igO;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v5, Ljava/util/LinkedList;

    invoke-direct {v5}, Ljava/util/LinkedList;-><init>()V

    iput-object v5, v6, LX/0igO;->A01:Ljava/util/LinkedList;

    if-ge v10, v2, :cond_f

    const/4 v10, 0x1

    :cond_f
    iput v10, v6, LX/0igO;->A00:I

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v5, LX/0NIU;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v14, v5, LX/0NIU;->A00:Landroid/content/Context;

    iput-object v4, v5, LX/0NIU;->A06:LX/0NJO;

    iput-object v3, v5, LX/0NIU;->A03:LX/0N7s;

    iput-object v12, v5, LX/0NIU;->A04:LX/0YA7;

    iput-object v9, v5, LX/0NIU;->A02:LX/0MfW;

    iput-object v1, v5, LX/0NIU;->A01:LX/0Ge3;

    iput-object v6, v5, LX/0NIU;->A07:LX/0igO;

    iput-object v7, v5, LX/0NIU;->A05:LX/0R0l;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v2, v5, LX/0NIU;->A0A:Z

    new-instance v2, LX/0xBg;

    invoke-direct {v2, v0}, LX/0DWt;-><init>(LX/0gtn;)V

    move-object/from16 v1, v17

    invoke-static {v1, v2}, LX/0Scu;->A02(LX/0gul;LX/0fhm;)LX/0fhm;

    move-result-object v1

    invoke-static {v1}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    move-result-object v2

    const/16 v1, 0x21

    invoke-static {v3, v7, v0, v2, v1}, LX/0339;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;LX/07to;I)LX/0cjO;

    move-result-object v0

    iput-object v0, v5, LX/0NIU;->A09:LX/0gtn;

    iput-object v2, v5, LX/0NIU;->A08:LX/07to;

    sput-object v5, LX/0TAq;->A00:LX/0NIU;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    return-void

    :cond_10
    const-string v0, "GizmoPlayerSDK."

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "() must be called on the main thread"

    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
