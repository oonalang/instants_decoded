.class public final LX/0FBb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0BDy;

.field public static final A01:LX/0FBb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FBb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0FBb;->A01:LX/0FBb;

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

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A01(I)V
    .locals 2

    sget-object v0, LX/0FBb;->A00:LX/0BDy;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0BDy;->A07:LX/0DAw;

    if-eqz v1, :cond_2

    monitor-enter v1

    const/4 v0, 0x1

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    :cond_0
    :try_start_0
    iget v0, v1, LX/0DAw;->A00:I

    if-eq p0, v0, :cond_1

    iput p0, v1, LX/0DAw;->A00:I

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
.method public final A02(Landroid/content/Context;LX/0BEL;)V
    .locals 32

    const-string v1, "initialize"

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/0FBb;->A00:LX/0BDy;

    const-string v1, "GizmoPlayerSDK"

    if-eqz v0, :cond_8

    const-string v0, "GizmoPlayerSDK already initialized. Shutting down previous instance."

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "shutdown"

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v5, LX/0FBb;->A00:LX/0BDy;

    const/4 v4, 0x0

    if-eqz v5, :cond_7

    iget-object v0, v5, LX/0BDy;->A09:LX/17zb;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, v5, LX/0BDy;->A08:LX/07mo;

    if-eqz v0, :cond_1

    invoke-static {v4, v0}, LX/0R3X;->A04(Ljava/util/concurrent/CancellationException;LX/07mo;)V

    :cond_1
    iget-boolean v0, v5, LX/0BDy;->A0A:Z

    if-eqz v0, :cond_3

    iget-object v2, v5, LX/0BDy;->A03:LX/0BBS;

    iget-object v1, v2, LX/0BBS;->A00:Landroid/app/Application;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0BBS;->A01:Lcom/facebook/gizmoplayer/defaults/DefaultForegroundStateProvider$callback$1;

    invoke-virtual {v1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_2
    iget-object v0, v2, LX/0BBS;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_3
    iget-object v3, v5, LX/0BDy;->A02:LX/0DJl;

    iget-object v2, v3, LX/0DJl;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, LX/0DJl;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/0DJl;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v3, v5, LX/0BDy;->A05:LX/0DEi;

    iget-object v2, v3, LX/0DEi;->A04:Ljava/util/Map;

    monitor-enter v2

    :try_start_1
    invoke-static {v2}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07mo;

    invoke-static {v4, v0}, LX/0R3X;->A04(Ljava/util/concurrent/CancellationException;LX/07mo;)V

    goto :goto_0

    :cond_4
    invoke-interface {v2}, Ljava/util/Map;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    iget-object v0, v3, LX/0DEi;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ncb;

    invoke-interface {v0}, LX/0Ncb;->onActivityDestroy()V

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_5
    const-string v0, "GizmoPlayerSDK."

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "() must be called on the main thread"

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v5, LX/0BDy;->A07:LX/0DAw;

    invoke-virtual {v0}, LX/0DAw;->A00()V

    :cond_7
    sput-object v4, LX/0FBb;->A00:LX/0BDy;

    :cond_8
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v14

    invoke-static {v14}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v3, LX/0BBS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    invoke-static {v2}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/0BBS;->A03:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/0BBS;->A04:LX/07qh;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, LX/0BBS;->A02:Ljava/util/Set;

    invoke-virtual {v14}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Application;

    if-eqz v0, :cond_d

    check-cast v1, Landroid/app/Application;

    :goto_2
    iput-object v1, v3, LX/0BBS;->A00:Landroid/app/Application;

    new-instance v0, Lcom/facebook/gizmoplayer/defaults/DefaultForegroundStateProvider$callback$1;

    invoke-direct {v0, v3}, Lcom/facebook/gizmoplayer/defaults/DefaultForegroundStateProvider$callback$1;-><init>(LX/0BBS;)V

    iput-object v0, v3, LX/0BBS;->A01:Lcom/facebook/gizmoplayer/defaults/DefaultForegroundStateProvider$callback$1;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v4, p2

    iget-object v6, v4, LX/0BEL;->A04:LX/0DMm;

    invoke-virtual {v14}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "gizmo_player_cache"

    invoke-static {v1, v0}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    iget-object v0, v4, LX/0BEL;->A02:LX/0NaI;

    invoke-interface {v0}, LX/0NaI;->CvA()LX/0NAE;

    move-result-object v12

    iget-wide v0, v6, LX/0DMm;->A00:J

    if-nez v12, :cond_a

    new-instance v12, LX/0mZz;

    invoke-direct {v12, v5, v2, v0, v1}, LX/0mZz;-><init>(Ljava/io/File;IJ)V

    :cond_a
    iget-object v5, v4, LX/0BEL;->A08:Ljava/util/Set;

    const/16 v18, 0x0

    move/from16 v0, v18

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0BHv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0BHv;->A03:Ljava/util/Set;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0BHv;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0BHv;->A01:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0BHv;->A02:Ljava/util/Map;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0BEL;->A07:Ljava/util/Set;

    move-object/from16 v31, v0

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v17

    new-instance v19, LX/0FjX;

    invoke-direct/range {v19 .. v19}, LX/0FjX;-><init>()V

    const/4 v0, 0x0

    const-wide/16 v5, 0x32

    new-instance v7, Lcom/facebook/gizmoplayer/plugins/core/HapticsPlugin;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v14, v7, Lcom/facebook/gizmoplayer/plugins/core/HapticsPlugin;->A01:Landroid/content/Context;

    iput-wide v5, v7, Lcom/facebook/gizmoplayer/plugins/core/HapticsPlugin;->A00:J

    const-string v5, "hapticHandler"

    iput-object v5, v7, Lcom/facebook/gizmoplayer/plugins/core/HapticsPlugin;->A03:Ljava/lang/String;

    sget-object v10, LX/0Dc8;->A03:LX/0Dc8;

    iput-object v10, v7, Lcom/facebook/gizmoplayer/plugins/core/HapticsPlugin;->A02:LX/0Dc8;

    iput-boolean v2, v7, Lcom/facebook/gizmoplayer/plugins/core/HapticsPlugin;->A06:Z

    new-instance v5, LX/0Mou;

    invoke-direct {v5, v7}, LX/0Mou;-><init>(Lcom/facebook/gizmoplayer/plugins/core/HapticsPlugin;)V

    invoke-static {v0, v5}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v5

    iput-object v5, v7, Lcom/facebook/gizmoplayer/plugins/core/HapticsPlugin;->A05:LX/14dz;

    const-wide/16 v5, 0x0

    new-instance v8, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v8, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v8, v7, Lcom/facebook/gizmoplayer/plugins/core/HapticsPlugin;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/0FkT;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v14, v9, LX/0FkT;->A00:Landroid/content/Context;

    sget-object v13, LX/0Dc8;->A02:LX/0Dc8;

    iput-object v13, v9, LX/0FkT;->A02:LX/0Dc8;

    const/4 v6, 0x5

    new-instance v5, LX/0wAD;

    invoke-direct {v5, v9, v6}, LX/0wAD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v5

    iput-object v5, v9, LX/0FkT;->A07:LX/14dz;

    const/4 v6, 0x3

    new-instance v5, LX/0wAD;

    invoke-direct {v5, v9, v6}, LX/0wAD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v5

    iput-object v5, v9, LX/0FkT;->A04:LX/14dz;

    const/4 v6, 0x2

    new-instance v5, LX/0wAD;

    invoke-direct {v5, v9, v6}, LX/0wAD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v5

    iput-object v5, v9, LX/0FkT;->A03:LX/14dz;

    const/4 v6, 0x4

    new-instance v5, LX/0wAD;

    invoke-direct {v5, v9, v6}, LX/0wAD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v5

    iput-object v5, v9, LX/0FkT;->A06:LX/14dz;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v5

    iput-object v5, v9, LX/0FkT;->A01:Landroid/os/Handler;

    invoke-static {v0}, LX/0141;->A0v(LX/17zb;)LX/0yAU;

    move-result-object v6

    iput-object v6, v9, LX/0FkT;->A09:LX/0Nib;

    sget-object v5, LX/06yL;->A00:LX/00w9;

    sget-object v16, LX/01og;->A00:LX/01om;

    move-object/from16 v5, v16

    invoke-static {v6, v5}, LX/01E6;->A0s(LX/17zn;LX/11zG;)LX/0S1W;

    move-result-object v5

    iput-object v5, v9, LX/0FkT;->A0A:LX/07mo;

    new-instance v6, LX/0kgQ;

    move/from16 v5, v18

    invoke-direct {v6, v9, v5}, LX/0kgQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v5

    iput-object v5, v9, LX/0FkT;->A05:LX/14dz;

    new-instance v5, LX/0kgQ;

    invoke-direct {v5, v9, v2}, LX/0kgQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v5

    iput-object v5, v9, LX/0FkT;->A08:LX/14dz;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v22, LX/0FkS;

    invoke-direct/range {v22 .. v22}, LX/0FkS;-><init>()V

    new-instance v23, LX/0FjY;

    invoke-direct/range {v23 .. v23}, LX/0FjY;-><init>()V

    new-instance v24, LX/0Fk1;

    invoke-direct/range {v24 .. v24}, LX/0Fk1;-><init>()V

    new-instance v25, LX/0Fk0;

    invoke-direct/range {v25 .. v25}, LX/0Fk0;-><init>()V

    new-instance v8, LX/0FkR;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const-string v5, "touchPointerCompat"

    iput-object v5, v8, LX/0FkR;->A02:Ljava/lang/String;

    iput-object v10, v8, LX/0FkR;->A00:LX/0Dc8;

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v5, v8, LX/0FkR;->A01:Ljava/lang/Integer;

    const-string v6, "if(!globalThis.__snippet_touchPointerCompat){globalThis.__snippet_touchPointerCompat=1;\"use strict\";(()=>{var e=()=>{typeof TouchEvent>\"u\"||!TouchEvent.prototype||(\"pointerId\"in TouchEvent.prototype||Object.defineProperty(TouchEvent.prototype,\"pointerId\",{get(){return this.changedTouches?.[0]?.identifier??0}}),\"pointerType\"in TouchEvent.prototype||Object.defineProperty(TouchEvent.prototype,\"pointerType\",{get(){return\"touch\"}}),\"isPrimary\"in TouchEvent.prototype||Object.defineProperty(TouchEvent.prototype,\"isPrimary\",{get(){return!0}}))};document.readyState===\"loading\"?document.addEventListener(\"DOMContentLoaded\",e):e();})();}"

    iput-object v6, v8, LX/0FkR;->A03:Ljava/lang/String;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0FkJ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const-string v11, "framerMotionDrag"

    iput-object v11, v6, LX/0FkJ;->A02:Ljava/lang/String;

    iput-object v10, v6, LX/0FkJ;->A00:LX/0Dc8;

    iput-object v5, v6, LX/0FkJ;->A01:Ljava/lang/Integer;

    const-string v5, "if(!globalThis.__snippet_framerMotionDrag){globalThis.__snippet_framerMotionDrag=1;\"use strict\";(()=>{var o=!1,h=typeof window.GizmoDrag<\"u\",E=()=>{if(h)try{window.GizmoDrag.startDrag()}catch(r){console.warn(\"[GizmoDragFix] Failed to notify native drag start:\",r.message)}},f=()=>{if(h)try{window.GizmoDrag.endDrag()}catch(r){console.warn(\"[GizmoDragFix] Failed to notify native drag end:\",r.message)}},m=()=>{let r=new WeakSet,u=e=>e instanceof Element?e:e instanceof Node&&e.parentElement?e.parentElement:null,g=e=>u(e)?.closest(\"input, textarea, select, button\")!=null,v=e=>{let t=u(e);for(;t&&t!==document.body;){if(t instanceof HTMLElement){let n=window.getComputedStyle(t),a=(n.overflowY===\"auto\"||n.overflowY===\"scroll\")&&t.scrollHeight>t.clientHeight,c=(n.overflowX===\"auto\"||n.overflowX===\"scroll\")&&t.scrollWidth>t.clientWidth;if(a||c)return!0}t=t.parentElement}return!1},i=e=>g(e.target)||v(e.target),l=e=>{if(r.has(e))return;r.add(e),e.style.touchAction=\"none\",e.style.webkitUserSelect=\"none\",e.style.userSelect=\"none\",e.addEventListener(\"touchstart\",n=>{i(n)||n.touches.length===1&&(o=!0,E(),document.body.classList.add(\"gizmo-dragging\"))},{capture:!1,passive:!0}),e.addEventListener(\"touchmove\",n=>{i(n)||o&&n.touches.length===1&&n.preventDefault()},{capture:!1,passive:!1});let t=()=>{o&&(o=!1,f(),document.body.classList.remove(\"gizmo-dragging\"))};e.addEventListener(\"touchend\",t,{capture:!1,passive:!0}),e.addEventListener(\"touchcancel\",t,{capture:!1,passive:!0})},s=()=>{document.querySelectorAll(\'[style*=\"touch-action\"]\').forEach(e=>{e.style.touchAction===\"none\"&&l(e)})};new MutationObserver(e=>{e.forEach(t=>{if(t.addedNodes.forEach(n=>{if(n.nodeType===1){let a=n;a.style?.touchAction===\"none\"&&l(a),a.querySelectorAll&&a.querySelectorAll(\'[style*=\"touch-action\"]\').forEach(c=>{c.style.touchAction===\"none\"&&l(c)})}}),t.type===\"attributes\"&&t.attributeName===\"style\"){let n=t.target;n.style?.touchAction===\"none\"&&l(n)}})}).observe(document.body,{childList:!0,subtree:!0,attributes:!0,attributeFilter:[\"style\"]}),s(),setTimeout(s,100),setTimeout(s,500),setTimeout(s,1e3),setTimeout(s,2e3);let d=()=>{o&&(o=!1,f(),document.body.classList.remove(\"gizmo-dragging\"))};document.addEventListener(\"touchmove\",e=>{i(e)||o&&e.preventDefault()},{capture:!0,passive:!1}),document.addEventListener(\"touchend\",d,{capture:!0,passive:!0}),document.addEventListener(\"touchcancel\",d,{capture:!0,passive:!0})};document.readyState===\"loading\"?document.addEventListener(\"DOMContentLoaded\",m):m();})();}"

    iput-object v5, v6, LX/0FkJ;->A03:Ljava/lang/String;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v10, LX/07AY;->A00:LX/07AY;

    new-instance v5, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v14, v5, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A02:Landroid/content/Context;

    iput-object v10, v5, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A0F:Lkotlin/jvm/functions/Function0;

    const-string v10, "speechSynthesisHandler"

    iput-object v10, v5, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A08:Ljava/lang/String;

    iput-object v13, v5, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A04:LX/0Dc8;

    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v15, v5, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0141;->A0u(LX/17zb;)LX/0yAd;

    move-result-object v10

    iput-object v10, v5, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A0G:LX/0yAd;

    new-instance v10, LX/0Lmo;

    invoke-direct {v10, v5, v2}, LX/0Lmo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v10}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v10

    iput-object v10, v5, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A0E:LX/14dz;

    invoke-static {}, LX/01J3;->A0f()Ljava/util/Set;

    move-result-object v10

    iput-object v10, v5, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A0B:Ljava/util/Set;

    invoke-static {}, LX/01J3;->A0f()Ljava/util/Set;

    move-result-object v10

    iput-object v10, v5, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A0C:Ljava/util/Set;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v10

    iput-object v10, v5, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    const/high16 v10, 0x3f800000    # 1.0f

    iput v10, v5, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A01:F

    iput v10, v5, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A00:F

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v5, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A07:Ljava/lang/Object;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v10

    iput-object v10, v5, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A0A:Ljava/util/HashMap;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v5, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A06:Ljava/lang/Object;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v29, LX/0FjV;

    invoke-direct/range {v29 .. v29}, LX/0FjV;-><init>()V

    const/16 v10, 0x94

    new-instance v11, LX/0wby;

    invoke-direct {v11, v10}, LX/0wby;-><init>(I)V

    new-instance v10, LX/0Fk2;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, LX/0Fk2;->A02:Lkotlin/jvm/functions/Function0;

    const-string v11, "canvasShadowBlurRemoval"

    iput-object v11, v10, LX/0Fk2;->A01:Ljava/lang/String;

    iput-object v15, v10, LX/0Fk2;->A00:Ljava/lang/Integer;

    const/4 v11, 0x0

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v21, v9

    move-object/from16 v26, v8

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    move-object/from16 v30, v10

    move-object/from16 v20, v7

    filled-new-array/range {v19 .. v30}, [LX/0Ncb;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    move-object/from16 v5, v17

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-boolean v5, v4, LX/0BEL;->A09:Z

    if-eqz v5, :cond_b

    new-instance v6, LX/0FkV;

    invoke-direct {v6}, LX/0FkV;-><init>()V

    move-object/from16 v5, v17

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object v5, v4, LX/0BEL;->A03:LX/0BLJ;

    if-eqz v5, :cond_c

    iget-object v10, v4, LX/0BEL;->A01:LX/0Ncp;

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v9, v5, LX/0BLJ;->A00:LX/0Cs0;

    iget-object v8, v5, LX/0BLJ;->A01:LX/07qh;

    sget-object v7, LX/06yL;->A00:LX/00w9;

    invoke-static {v9, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/0FkZ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/0FkZ;->A04:LX/0Cs0;

    iput-object v1, v6, LX/0FkZ;->A01:LX/0BHv;

    iput-object v8, v6, LX/0FkZ;->A0J:LX/07qh;

    iput-object v10, v6, LX/0FkZ;->A02:LX/0Ncp;

    iput-object v7, v6, LX/0FkZ;->A0I:LX/00w9;

    const-string v5, "audioRequestHandler"

    iput-object v5, v6, LX/0FkZ;->A05:Ljava/lang/String;

    iput-object v13, v6, LX/0FkZ;->A03:LX/0Dc8;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v5

    iput-object v5, v6, LX/0FkZ;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v5

    iput-object v5, v6, LX/0FkZ;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v5

    iput-object v5, v6, LX/0FkZ;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/01J3;->A0f()Ljava/util/Set;

    move-result-object v5

    iput-object v5, v6, LX/0FkZ;->A0A:Ljava/util/Set;

    invoke-static {}, LX/01J3;->A0f()Ljava/util/Set;

    move-result-object v5

    iput-object v5, v6, LX/0FkZ;->A0B:Ljava/util/Set;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v5

    iput-object v5, v6, LX/0FkZ;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v5

    iput-object v5, v6, LX/0FkZ;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0FBb;->A00()Ljava/util/Map;

    move-result-object v5

    iput-object v5, v6, LX/0FkZ;->A07:Ljava/util/Map;

    invoke-static {}, LX/0FBb;->A00()Ljava/util/Map;

    move-result-object v5

    iput-object v5, v6, LX/0FkZ;->A08:Ljava/util/Map;

    new-instance v5, Ljava/util/IdentityHashMap;

    invoke-direct {v5}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v5}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v5, v6, LX/0FkZ;->A09:Ljava/util/Set;

    invoke-static {}, LX/01J3;->A0f()Ljava/util/Set;

    move-result-object v5

    iput-object v5, v6, LX/0FkZ;->A0C:Ljava/util/Set;

    invoke-static {}, LX/0FBb;->A00()Ljava/util/Map;

    move-result-object v5

    iput-object v5, v6, LX/0FkZ;->A06:Ljava/util/Map;

    invoke-static {v6}, LX/010p;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    move-object/from16 v5, v17

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_c
    invoke-static/range {v17 .. v17}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v5, LX/0Ncb;

    invoke-interface {v5}, LX/0Ncb;->Bxd()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v5, v31

    invoke-static {v6, v7, v9, v5}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_3

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_e
    iget-object v5, v4, LX/0BEL;->A06:Ljava/util/List;

    invoke-static {v5, v9}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    new-instance v6, LX/0DEi;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    iput-object v9, v6, LX/0DEi;->A01:Ljava/util/List;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v7

    iput-object v7, v6, LX/0DEi;->A00:Landroid/os/Handler;

    invoke-static {}, LX/0FBb;->A00()Ljava/util/Map;

    move-result-object v7

    iput-object v7, v6, LX/0DEi;->A04:Ljava/util/Map;

    invoke-static {}, LX/0FBb;->A00()Ljava/util/Map;

    move-result-object v7

    iput-object v7, v6, LX/0DEi;->A03:Ljava/util/Map;

    invoke-static {}, LX/0FBb;->A00()Ljava/util/Map;

    move-result-object v7

    iput-object v7, v6, LX/0DEi;->A02:Ljava/util/Map;

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    const/16 v8, 0x42

    new-instance v7, LX/0Q41;

    invoke-direct {v7, v8}, LX/0Q41;-><init>(I)V

    const-string v17, ", "

    const-string v18, ""

    const-string v20, "..."

    const/16 v23, -0x1

    move-object/from16 v19, v18

    move-object/from16 v21, v9

    move-object/from16 v22, v7

    invoke-static/range {v17 .. v23}, LX/0S06;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/0DJl;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v10, LX/0DJl;->A01:Ljava/lang/Object;

    const/high16 v9, 0x3f400000    # 0.75f

    const/16 v8, 0x10

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v8, v9, v2}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object v7, v10, LX/0DJl;->A02:Ljava/util/LinkedHashMap;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v9, v4, LX/0BEL;->A00:I

    new-instance v8, LX/0DAw;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v7, Ljava/util/LinkedList;

    invoke-direct {v7}, Ljava/util/LinkedList;-><init>()V

    iput-object v7, v8, LX/0DAw;->A01:Ljava/util/LinkedList;

    if-ge v9, v2, :cond_f

    const/4 v9, 0x1

    :cond_f
    iput v9, v8, LX/0DAw;->A00:I

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v7, LX/0BDy;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v14, v7, LX/0BDy;->A00:Landroid/content/Context;

    iput-object v4, v7, LX/0BDy;->A06:LX/0BEL;

    iput-object v3, v7, LX/0BDy;->A03:LX/0BBS;

    iput-object v12, v7, LX/0BDy;->A04:LX/0NAE;

    iput-object v10, v7, LX/0BDy;->A02:LX/0DJl;

    iput-object v1, v7, LX/0BDy;->A01:LX/0BHv;

    iput-object v8, v7, LX/0BDy;->A07:LX/0DAw;

    iput-object v6, v7, LX/0BDy;->A05:LX/0DEi;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v2, v7, LX/0BDy;->A0A:Z

    invoke-static {v0}, LX/0141;->A0v(LX/17zb;)LX/0yAU;

    move-result-object v2

    move-object/from16 v1, v16

    invoke-static {v1, v2}, LX/01E6;->A0s(LX/17zn;LX/11zG;)LX/0S1W;

    move-result-object v4

    const/16 v2, 0x16

    new-instance v1, LX/01U9;

    invoke-direct {v1, v3, v6, v0, v2}, LX/01U9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v4}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v7, LX/0BDy;->A09:LX/17zb;

    iput-object v4, v7, LX/0BDy;->A08:LX/07mo;

    sput-object v7, LX/0FBb;->A00:LX/0BDy;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    return-void

    :cond_10
    const-string v0, "GizmoPlayerSDK."

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "() must be called on the main thread"

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
