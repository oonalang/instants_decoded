.class public final LX/020p;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:LX/0Tnh;

.field public A01:LX/0Tnh;

.field public A02:LX/0Ctr;

.field public A03:LX/0aOe;

.field public A04:LX/0DEy;

.field public A05:LX/0mgt;

.field public A06:Z

.field public A07:Z

.field public A08:F

.field public A09:F

.field public A0A:Ljava/lang/String;

.field public A0B:LX/17zb;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public final A0H:Landroid/webkit/WebView;

.field public final A0I:LX/0Cuw;

.field public final A0J:LX/0BDy;

.field public final A0K:LX/020W;

.field public final A0L:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0M:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0N:LX/07mo;

.field public final A0O:I

.field public final A0P:LX/0DYA;

.field public final A0Q:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 27

    const/4 v9, 0x0

    const/4 v8, 0x0

    move-object/from16 v10, p0

    move-object/from16 v1, p1

    invoke-direct {v10, v1, v9, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, v10, LX/020p;->A0O:I

    new-instance v7, LX/0Cuw;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v7, v10, LX/020p;->A0I:LX/0Cuw;

    sget-object v2, LX/0FBb;->A00:LX/0BDy;

    if-eqz v2, :cond_d

    iput-object v2, v10, LX/020p;->A0J:LX/0BDy;

    sget-object v3, LX/06yL;->A00:LX/00w9;

    const/4 v6, 0x1

    invoke-static {v9}, LX/0141;->A0v(LX/17zb;)LX/0yAU;

    move-result-object v0

    invoke-static {v3, v0}, LX/01E6;->A0s(LX/17zn;LX/11zG;)LX/0S1W;

    move-result-object v0

    iput-object v0, v10, LX/020p;->A0N:LX/07mo;

    iget-object v5, v2, LX/0BDy;->A06:LX/0BEL;

    iput-object v9, v10, LX/020p;->A03:LX/0aOe;

    new-instance v25, Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v0, v25

    invoke-direct {v0, v9}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v10, LX/020p;->A0M:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v24, Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v0, v24

    invoke-direct {v0, v9}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v10, LX/020p;->A0L:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v3, v2, LX/0BDy;->A05:LX/0DEi;

    const-string v0, "if(!globalThis.__bridgeTransportSetup){globalThis.__bridgeTransportSetup=1;\"use strict\";(()=>{function b(){return Array.from(crypto.getRandomValues(new Uint32Array(4)),t=>t.toString(16).padStart(8,\"0\")).join(\"\")}function d(){return globalThis.__fbAndroidBridgeAuthToken??\"\"}var m=\"__bridge_\";function g(t){return window[`${m}${t}`]}var u=class{pending=new Map;streamListeners=new Map;document=b();nextId=Math.floor(Math.random()*2**30);constructor(){globalThis.__gizmoBridgeResolve=(e,r)=>{let n=this.pending.get(e);if(n){this.pending.delete(e);try{n.resolve(JSON.parse(r))}catch(i){n.reject(i)}}},globalThis.__gizmoBridgeReject=(e,r)=>{this.streamListeners.delete(e);let n=this.pending.get(e);n&&(this.pending.delete(e),n.reject(new Error(r)))},globalThis.__gizmoBridgeUpdate=(e,r,n)=>{this.streamListeners.get(r)?.(JSON.parse(n))}}hasService({service:e}){return g(e)!=null}hasMethod({service:e,method:r}){return g(e)?.hasMethod(d(),r)??!1}async unary({service:e,method:r,request:n,signal:i}){let o=g(e);if(!o)throw new Error(`${e}.${r} is not available`);let a=JSON.stringify(n);i?.throwIfAborted();let s=this.nextId++,c=()=>{let l=this.pending.get(s);l&&(this.pending.delete(s),o.call(d(),this.document,r,s,\"\"),l.reject(i?.reason))};i?.addEventListener(\"abort\",c,{once:!0});try{return await new Promise((l,h)=>{this.pending.set(s,{resolve:l,reject:h}),o.call(d(),this.document,r,s,a)})}finally{i?.removeEventListener(\"abort\",c)}}stream({service:e,method:r,request:n,listener:i}){let o=g(e);if(!o)throw new Error(`${e}.${r} is not available`);let a=this.nextId++;return this.streamListeners.set(a,i),o.call(d(),this.document,r,a,JSON.stringify(n)),()=>{this.streamListeners.has(a)&&(this.streamListeners.delete(a),o.call(d(),this.document,r,a,\"\"))}}};window.top===window&&(globalThis.__bridgeTransport||Object.defineProperty(globalThis,\"__bridgeTransport\",{value:new u,writable:!0,enumerable:!1,configurable:!0}),globalThis.__bridgeCall||Object.defineProperty(globalThis,\"__bridgeCall\",{value:async(t,e,r)=>{let n=globalThis.__bridgeTransport;if(!n)throw new Error(\"Bridge transport not available\");if(!n.hasMethod({service:t,method:e}))throw new Error(`${t}.${e} is not available`);return await n.unary({service:t,method:e,request:r})},writable:!1,configurable:!1}));})();}"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, v3, LX/0DEi;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_0
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/0Ncb;

    invoke-interface {v0}, LX/0Ncb;->C7d()Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v3, v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_0

    :cond_1
    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ncb;

    invoke-interface {v0}, LX/0Ncb;->C7c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const-string v3, "\n\n"

    const-string v0, ""

    const/16 v18, -0x1

    invoke-static {v3, v0, v0, v4}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v23

    iget-object v4, v5, LX/0BEL;->A08:Ljava/util/Set;

    new-instance v3, LX/0DYA;

    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v8}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v3, v8}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iput-object v3, v10, LX/020p;->A0P:LX/0DYA;

    move/from16 v0, v18

    invoke-static {v3, v0}, LX/0136;->A1A(Landroid/view/View;I)V

    const/high16 v17, -0x1000000

    move/from16 v0, v17

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v12, v2, LX/0BDy;->A07:LX/0DAw;

    monitor-enter v12

    :try_start_0
    iget-object v11, v12, LX/0DAw;->A01:Ljava/util/LinkedList;

    invoke-virtual {v11}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/webkit/WebView;

    if-nez v13, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v12

    move-object v13, v9

    new-instance v11, LX/07WI;

    invoke-direct {v11, v1}, Lcom/facebook/secure/securewebview/SecureWebView;-><init>(Landroid/content/Context;)V

    goto :goto_3

    :cond_6
    :try_start_1
    invoke-static {v13}, LX/00L4;->A0c(Landroid/view/View;)V

    invoke-virtual {v13}, Landroid/webkit/WebView;->onResume()V

    const/4 v1, 0x2

    const v0, 0x2144c61

    invoke-static {v9, v13, v1, v0}, LX/0Ycu;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v12

    move-object v11, v13

    :goto_3
    iput-object v11, v10, LX/020p;->A0H:Landroid/webkit/WebView;

    iget-object v12, v5, LX/0BEL;->A05:Ljava/lang/Integer;

    const/16 v22, 0x4

    invoke-static {v12, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v12, v0, :cond_8

    const/4 v1, 0x2

    new-instance v14, LX/0wgo;

    invoke-direct {v14, v1}, LX/0wgo;-><init>(I)V

    const/4 v0, 0x3

    new-instance v15, LX/0RWz;

    invoke-direct {v15, v0}, LX/0RWz;-><init>(I)V

    const-string v1, "PeerConnectionBlocker"

    invoke-virtual {v11}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getJavaScriptEnabled()Z

    move-result v16

    invoke-virtual {v11}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    :try_start_2
    invoke-virtual {v14}, LX/0wgo;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_7
    :try_start_3
    const-string v14, "(() => {\n  \'use strict\';\n\n  const failClosed = () => {\n    try {\n      globalThis.stop();\n    } catch (_error) {}\n    try {\n      document.open();\n      document.close();\n    } catch (_error) {}\n    try {\n      if (globalThis.location.href !== \'about:blank#peer-connection-blocked\') {\n        globalThis.location.replace(\'about:blank#peer-connection-blocked\');\n      }\n    } catch (_error) {}\n    throw new Error(\'Failed to disable WebRTC peer connections\');\n  };\n\n  const names = [\'RTCPeerConnection\', \'webkitRTCPeerConnection\'];\n  let blocked = true;\n  for (const name of names) {\n    try {\n      Object.defineProperty(globalThis, name, {\n        value: undefined,\n        writable: false,\n        enumerable: false,\n        configurable: false,\n      });\n      const descriptor = Object.getOwnPropertyDescriptor(globalThis, name);\n      if (\n        globalThis[name] !== undefined ||\n        descriptor === undefined ||\n        descriptor.value !== undefined ||\n        descriptor.writable !== false ||\n        descriptor.configurable !== false\n      ) {\n        blocked = false;\n      }\n    } catch (_error) {\n      blocked = false;\n    }\n  }\n\n  if (!blocked) {\n    failClosed();\n  }\n})();"

    sget-object v0, LX/0CHy;->A00:Ljava/util/Set;

    invoke-virtual {v15, v11, v14, v0}, LX/0RWz;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Tnh;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    invoke-virtual {v11}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    move/from16 v15, v16

    invoke-virtual {v0, v15}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    goto :goto_7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v15

    const-string v0, "Failed to restore JavaScript after installing the peer-connection block"

    move-object v15, v15

    move-object v0, v0

    invoke-static {v1, v15, v0}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_7

    :catch_1
    move-exception v14

    const-string v0, "Failed to check document-start script support"

    goto :goto_4

    :catch_2
    move-exception v14

    const-string v0, "Failed to install the peer-connection block"

    :goto_4
    invoke-static {v1, v14, v0}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    const/4 v14, 0x0

    goto :goto_7

    :goto_5
    const-string v0, "Document-start scripts are unsupported; leaving JavaScript disabled"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    move-object v14, v9

    :goto_7
    iput-object v14, v10, LX/020p;->A01:LX/0Tnh;

    invoke-static {v13}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v10, LX/020p;->A07:Z

    new-instance v13, Landroid/view/ViewGroup$LayoutParams;

    move/from16 v1, v18

    invoke-direct {v13, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    move/from16 v0, v17

    invoke-virtual {v11, v0}, Landroid/view/View;->setBackgroundColor(I)V

    move/from16 v0, v22

    invoke-virtual {v11, v0}, Landroid/view/View;->setVisibility(I)V

    new-instance v14, Ljava/lang/ref/WeakReference;

    invoke-direct {v14, v10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/0BEL;->A09:Z

    if-eqz v0, :cond_9

    const/4 v0, 0x3

    new-instance v15, LX/0wAE;

    invoke-direct {v15, v14, v0}, LX/0wAE;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_c

    sget-object v13, LX/0FkV;->A03:Ljava/util/WeakHashMap;

    new-instance v1, LX/0AnI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0AnI;->A00:Lkotlin/jvm/functions/Function0;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v11, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    new-instance v1, LX/0Tec;

    invoke-direct {v1, v14, v8}, LX/0Tec;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0FjU;->A00:Ljava/util/Map;

    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Fcr;->A00:LX/0Fcr;

    invoke-virtual {v11, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v11}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v14

    invoke-static {v14}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v13, v10, LX/020p;->A01:LX/0Tnh;

    const/4 v1, 0x0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v12, v0, :cond_a

    if-eqz v13, :cond_b

    :cond_a
    const/4 v1, 0x1

    :cond_b
    invoke-virtual {v14, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {v14, v6}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    iget-boolean v0, v5, LX/0BEL;->A0B:Z

    invoke-virtual {v14, v0}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    invoke-virtual {v14, v8}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    invoke-virtual {v14, v8}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    invoke-virtual {v14, v8}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    invoke-virtual {v14, v6}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    invoke-virtual {v14, v8}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    const/16 v21, 0x8

    new-instance v1, LX/0hsN;

    move/from16 v0, v21

    invoke-direct {v1, v10, v0}, LX/0hsN;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v10, LX/020p;->A0Q:Lkotlin/jvm/functions/Function1;

    iget-object v12, v2, LX/0BDy;->A04:LX/0NAE;

    iget-object v2, v2, LX/0BDy;->A02:LX/0DJl;

    const/16 v0, 0x1a

    new-instance v1, LX/0Tci;

    invoke-direct {v1, v10, v0}, LX/0Tci;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, v23

    invoke-static {v6, v0, v4, v2}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, LX/0BBR;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v12, v15, LX/0BBR;->A01:LX/0NAE;

    iput-object v0, v15, LX/0BBR;->A02:Ljava/lang/String;

    iput-object v4, v15, LX/0BBR;->A03:Ljava/util/Set;

    iput-object v2, v15, LX/0BBR;->A00:LX/0DJl;

    iput-object v1, v15, LX/0BBR;->A04:Lkotlin/jvm/functions/Function1;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v20, LX/0wAE;

    move-object/from16 v1, v20

    move/from16 v0, v22

    invoke-direct {v1, v10, v0}, LX/0wAE;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v19, LX/0liS;

    move-object/from16 v0, v19

    invoke-direct {v0, v10, v1}, LX/0liS;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v18, LX/0liS;

    move-object/from16 v0, v18

    invoke-direct {v0, v10, v1}, LX/0liS;-><init>(Ljava/lang/Object;I)V

    const/4 v13, 0x2

    new-instance v17, LX/0owC;

    move-object/from16 v0, v17

    invoke-direct {v0, v10, v13}, LX/0owC;-><init>(Ljava/lang/Object;I)V

    new-instance v16, LX/0Mpa;

    move-object/from16 v0, v16

    invoke-direct {v0, v10, v8}, LX/0Mpa;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v5, LX/0BEL;->A0C:Z

    move/from16 v26, v0

    new-instance v12, LX/0liS;

    move/from16 v0, v22

    invoke-direct {v12, v10, v0}, LX/0liS;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/0owC;

    invoke-direct {v14, v10, v8}, LX/0owC;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0owC;

    invoke-direct {v2, v10, v6}, LX/0owC;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/020W;

    invoke-direct {v1}, Landroid/webkit/WebViewClient;-><init>()V

    move-object/from16 v0, v23

    iput-object v0, v1, LX/020W;->A04:Ljava/lang/String;

    iput-object v15, v1, LX/020W;->A02:LX/0BBR;

    iput-object v4, v1, LX/020W;->A06:Ljava/util/Set;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/020W;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/020W;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/020W;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/020W;->A0F:LX/10AB;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/020W;->A0E:LX/10AB;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/020W;->A0C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/020W;->A0A:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v26

    iput-boolean v0, v1, LX/020W;->A0L:Z

    iput-object v12, v1, LX/020W;->A0G:LX/10AB;

    iput-object v14, v1, LX/020W;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/020W;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/020W;->A01:Landroid/os/Handler;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/020p;->A0K:LX/020W;

    invoke-virtual {v11, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    move-object v12, v11

    check-cast v12, Lcom/facebook/secure/securewebview/SecureWebView;

    iget-object v0, v5, LX/0BEL;->A02:LX/0NaI;

    invoke-interface {v0}, LX/0NaI;->BTr()LX/0Bc4;

    move-result-object v2

    new-instance v0, LX/0Sxe;

    invoke-direct {v0, v13, v4, v10}, LX/0Sxe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Fg5;

    invoke-direct {v1}, LX/0Lo3;-><init>()V

    iput-object v2, v1, LX/0Fg5;->A00:LX/0Bc4;

    iput-object v0, v1, LX/0Fg5;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/0Fg5;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Lcom/facebook/secure/securewebview/SecureWebView;->A03(LX/0Lo3;)V

    new-instance v0, LX/0wAE;

    invoke-direct {v0, v10, v8}, LX/0wAE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0Cuw;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0wAE;

    invoke-direct {v0, v10, v6}, LX/0wAE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0Cuw;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0wAE;

    invoke-direct {v0, v10, v13}, LX/0wAE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0Cuw;->A03:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0oxC;

    invoke-direct {v0, v10, v8}, LX/0oxC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0Cuw;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v11, v7, LX/0Cuw;->A00:Landroid/webkit/WebView;

    invoke-virtual {v3, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v10, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v11}, Landroid/webkit/WebView;->onPause()V

    sget-object v1, LX/01og;->A00:LX/01om;

    invoke-static {v9}, LX/0141;->A0v(LX/17zb;)LX/0yAU;

    move-result-object v0

    invoke-static {v1, v0}, LX/01E6;->A0s(LX/17zn;LX/11zG;)LX/0S1W;

    move-result-object v2

    new-instance v1, LX/0MdN;

    move/from16 v0, v21

    invoke-direct {v1, v10, v9, v0}, LX/0MdN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v10, LX/020p;->A0B:LX/17zb;

    new-instance v0, LX/0ovl;

    invoke-direct {v0, v10, v8}, LX/0ovl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0Cuw;->A05:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_c
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    :cond_d
    new-instance v0, LX/02KS;

    invoke-direct {v0}, LX/02KS;-><init>()V

    throw v0
.end method

.method private final A00()V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/020p;->A00:LX/0Tnh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Tnh;->remove()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to remove bridge token document-start script"

    const-string v0, "GizmoPlayerWebView"

    invoke-static {v0, v2, v1}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/020p;->A00:LX/0Tnh;

    return-void
.end method

.method private final A01()V
    .locals 3

    iget-object v1, p0, LX/020p;->A02:LX/0Ctr;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0Ctr;->A04:LX/17zb;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, v1, LX/0Ctr;->A05:LX/17zb;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v2, v1, LX/0Ctr;->A04:LX/17zb;

    iput-object v2, v1, LX/0Ctr;->A05:LX/17zb;

    invoke-static {v1}, LX/0Ctr;->A00(LX/0Ctr;)V

    iget-object v0, v1, LX/0Ctr;->A00:LX/0aOe;

    iget-object v1, v0, LX/0aOe;->A02:LX/0Mll;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0Mll;->A03:LX/0B3o;

    iput-object v2, v0, LX/0B3o;->A02:LX/0BMn;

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

    :goto_0
    monitor-exit v1

    :cond_2
    iget-object v1, p0, LX/020p;->A04:LX/0DEy;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/020p;->A0H:Landroid/webkit/WebView;

    invoke-virtual {v1, v0}, LX/0DEy;->A01(Landroid/webkit/WebView;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/020p;->A02:LX/0Ctr;

    iput-object v0, p0, LX/020p;->A04:LX/0DEy;

    return-void
.end method

.method public static final A02(LX/020p;Z)V
    .locals 5

    iget-boolean v0, p0, LX/020p;->A0D:Z

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    if-nez p1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/020p;->A0E:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/020p;->A0H:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->onResume()V

    invoke-virtual {v0}, Landroid/webkit/WebView;->resumeTimers()V

    iget-object v1, p0, LX/020p;->A0N:LX/07mo;

    invoke-static {p0, v2, v3}, LX/0MKz;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MKz;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/facebook/gizmoplayer/bridge/gen/BridgeRuntimeKt;->A06(Lkotlin/jvm/functions/Function1;LX/07mo;)V

    iget-boolean v0, p0, LX/020p;->A07:Z

    if-nez v0, :cond_2

    invoke-static {p0, v2, v4}, LX/0MKz;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MKz;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/facebook/gizmoplayer/bridge/gen/BridgeRuntimeKt;->A06(Lkotlin/jvm/functions/Function1;LX/07mo;)V

    :cond_2
    iput-boolean v4, p0, LX/020p;->A0E:Z

    :cond_3
    return-void

    :cond_4
    iget-boolean v0, p0, LX/020p;->A0E:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/020p;->A0N:LX/07mo;

    const/4 v0, 0x2

    invoke-static {p0, v2, v0}, LX/0MKz;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MKz;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/facebook/gizmoplayer/bridge/gen/BridgeRuntimeKt;->A06(Lkotlin/jvm/functions/Function1;LX/07mo;)V

    const/4 v0, 0x3

    invoke-static {p0, v2, v0}, LX/0MKz;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MKz;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/facebook/gizmoplayer/bridge/gen/BridgeRuntimeKt;->A06(Lkotlin/jvm/functions/Function1;LX/07mo;)V

    iget-object v0, p0, LX/020p;->A0H:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->onPause()V

    iput-boolean v3, p0, LX/020p;->A0E:Z

    return-void
.end method

.method private final A03(Ljava/lang/String;)V
    .locals 9

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/020p;->A0C:Z

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    const-string v4, "GizmoPlayerWebView"

    if-nez v0, :cond_2

    const-string v0, "installBridgeTokenDocumentStart called off main thread; skipping"

    invoke-static {v4, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/020p;->A05:LX/0mgt;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0mgt;->F09()V

    :cond_1
    iget-object v0, p0, LX/020p;->A0K:LX/020W;

    invoke-virtual {v0}, LX/020W;->A04()V

    iget-object v0, p0, LX/020p;->A0H:Landroid/webkit/WebView;

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v2, p0, LX/020p;->A0M:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/020p;->A0L:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/020p;->A00()V

    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    invoke-virtual {v8}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v1, LX/0FBK;->A00:LX/0FBK;

    iget-object v0, p0, LX/020p;->A0J:LX/0BDy;

    iget-object v0, v0, LX/0BDy;->A06:LX/0BEL;

    iget-object v0, v0, LX/0BEL;->A08:Ljava/util/Set;

    invoke-virtual {v1, p1, v0}, LX/0FBK;->A02(Ljava/lang/String;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/16 v0, 0x170

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0MRx;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0CbV;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    const/16 v0, 0x20

    new-array v1, v0, [B

    sget-object v0, LX/0CbV;->A00:Ljava/security/SecureRandom;

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextBytes([B)V

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/01E6;->A0e([BI)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v7, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    invoke-static {v1}, LX/0996;->A0V(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "var __fbAndroidBridgeAuthToken = \'"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\';"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v8}, Landroid/net/Uri;->getPort()I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, -0x1

    const-string v3, "://"

    if-eq v1, v0, :cond_4

    :try_start_1
    invoke-virtual {v8}, Landroid/net/Uri;->getPort()I

    move-result v2

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v5, v3, v7, v1}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, ":"

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v5, v3, v7, v0}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    iget-object v1, p0, LX/020p;->A0H:Landroid/webkit/WebView;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v6, v0}, LX/00wq;->A00(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Set;)LX/0Nky;

    move-result-object v0

    iput-object v0, p0, LX/020p;->A00:LX/0Tnh;

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to install bridge token document-start script"

    invoke-static {v4, v1, v0}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method private final getWebViewPerfId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/020p;->A0H:Landroid/webkit/WebView;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A04()V
    .locals 10

    invoke-direct {p0}, LX/020p;->A01()V

    iget-object v4, p0, LX/020p;->A0H:Landroid/webkit/WebView;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_c

    sget-object v0, LX/0FkV;->A03:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0FjU;->A00:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/020p;->A0B:LX/17zb;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v8, 0x0

    new-instance v5, LX/0Dtz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0KfI;->A00:LX/0KfI;

    const-string v1, "audioContextSnippet"

    const-string v0, "suspend"

    invoke-static {v4, v5, v1, v0, v2}, Lcom/facebook/gizmoplayer/bridge/gen/BridgeRuntimeKt;->A04(Landroid/webkit/WebView;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/00QC;)V

    sget-object v0, LX/0ASW;->A04:LX/0ASW;

    new-instance v5, LX/0DZn;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0DZn;->A00:LX/0ASW;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0KjP;->A00:LX/0KjP;

    const-string v1, "visibilitySignalSnippet"

    const-string v0, "setVisibility"

    invoke-static {v4, v5, v1, v0, v2}, Lcom/facebook/gizmoplayer/bridge/gen/BridgeRuntimeKt;->A04(Landroid/webkit/WebView;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/00QC;)V

    iput-boolean v8, p0, LX/020p;->A0E:Z

    iget-boolean v0, p0, LX/020p;->A0D:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/020p;->A0J:LX/0BDy;

    iget-object v0, v0, LX/0BDy;->A05:LX/0DEi;

    invoke-virtual {v0, v4, v8}, LX/0DEi;->A01(Landroid/webkit/WebView;Z)V

    iput-boolean v8, p0, LX/020p;->A0D:Z

    :cond_1
    iget-object v0, p0, LX/020p;->A0P:LX/0DYA;

    const/4 v5, 0x1

    iput-boolean v5, v0, LX/0DYA;->A00:Z

    invoke-static {v0}, LX/0DYA;->A01(LX/0DYA;)V

    iget-boolean v0, p0, LX/020p;->A0G:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/020p;->A0J:LX/0BDy;

    iget-object v9, v0, LX/0BDy;->A05:LX/0DEi;

    iget-object v1, v9, LX/0DEi;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    const-string v7, "PluginManager"

    iget-object v0, v9, LX/0DEi;->A05:Landroid/webkit/WebView;

    if-ne v0, v4, :cond_2

    iput-object v3, v9, LX/0DEi;->A05:Landroid/webkit/WebView;

    :cond_2
    iget-object v0, v9, LX/0DEi;->A03:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tnh;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Tnh;->remove()V

    :cond_3
    iget-object v0, v9, LX/0DEi;->A02:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tnh;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Tnh;->remove()V

    :cond_4
    sget-object v0, LX/0Eze;->A00:LX/0Eze;

    invoke-virtual {v0, v4}, LX/0Eze;->A03(Landroid/webkit/WebView;)V

    iget-object v0, v9, LX/0DEi;->A04:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07mo;

    if-eqz v0, :cond_5

    invoke-static {v3, v0}, LX/0R3X;->A04(Ljava/util/concurrent/CancellationException;LX/07mo;)V

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ncb;

    :try_start_0
    invoke-interface {v0, v4}, LX/0Ncb;->Ald(Landroid/webkit/WebView;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-interface {v0}, LX/0Ncb;->Bxd()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Error detaching plugin "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v2, v0}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iget-object v0, v9, LX/0DEi;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v8, p0, LX/020p;->A0G:Z

    :cond_7
    iget-object v0, p0, LX/020p;->A0K:LX/020W;

    iput-boolean v5, v0, LX/020W;->A0K:Z

    invoke-static {v0}, LX/020W;->A00(LX/020W;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/020p;->A0I:LX/0Cuw;

    iput-object v3, v0, LX/0Cuw;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, v0, LX/0Cuw;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v0, LX/0Cuw;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v0, LX/0Cuw;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v3, v0, LX/0Cuw;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v3, v0, LX/0Cuw;->A00:Landroid/webkit/WebView;

    iget-object v0, p0, LX/020p;->A0N:LX/07mo;

    invoke-static {v3, v0}, LX/0R3X;->A04(Ljava/util/concurrent/CancellationException;LX/07mo;)V

    invoke-direct {p0}, LX/020p;->A00()V

    :try_start_1
    iget-object v0, p0, LX/020p;->A01:LX/0Tnh;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0Tnh;->remove()V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Failed to remove peer-connection block document-start script"

    const-string v0, "GizmoPlayerWebView"

    invoke-static {v0, v2, v1}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_8
    :goto_1
    iput-object v3, p0, LX/020p;->A01:LX/0Tnh;

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_9

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_9
    iget-object v0, p0, LX/020p;->A0J:LX/0BDy;

    iget-object v3, v0, LX/0BDy;->A07:LX/0DAw;

    monitor-enter v3

    :try_start_2
    instance-of v0, v4, LX/07WI;

    if-eqz v0, :cond_b

    move-object v0, v4

    check-cast v0, LX/07WI;

    if-eqz v0, :cond_b

    iget-boolean v0, v0, LX/07WI;->A00:Z

    if-ne v0, v5, :cond_b

    :cond_a
    invoke-virtual {v4}, Landroid/webkit/WebView;->destroy()V

    goto :goto_2

    :cond_b
    iget-object v2, v3, LX/0DAw;->A01:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v0, v3, LX/0DAw;->A00:I

    if-ge v1, v0, :cond_a

    invoke-virtual {v4}, Landroid/webkit/WebView;->stopLoading()V

    const-string v0, "about:blank"

    invoke-virtual {v4, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    const/high16 v1, -0x1000000

    const v0, 0x65b1caad

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    invoke-virtual {v4}, Landroid/webkit/WebView;->clearHistory()V

    invoke-virtual {v4}, Landroid/webkit/WebView;->onPause()V

    invoke-virtual {v2, v4}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_c
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A05(Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/020p;->A01()V

    iget-object v3, p0, LX/020p;->A03:LX/0aOe;

    if-eqz v3, :cond_1

    new-instance v4, LX/0DEy;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0DEy;->A04:LX/0aOe;

    iget v1, v3, LX/0aOe;->A00:I

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v5, v1}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v4, LX/0DEy;->A05:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    iput-object v0, v4, LX/0DEy;->A06:LX/18ez;

    const/4 v0, -0x1

    iput v0, v4, LX/0DEy;->A00:I

    iput v0, v4, LX/0DEy;->A01:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/020p;->A0H:Landroid/webkit/WebView;

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0DEy;->A04:LX/0aOe;

    iget-boolean v0, v0, LX/0aOe;->A04:Z

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, LX/0DEy;->A01(Landroid/webkit/WebView;)V

    new-instance v1, LX/08bf;

    invoke-direct {v1, v5, v2, v4}, LX/08bf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v4, LX/0DEy;->A03:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    :cond_0
    iput-object v4, p0, LX/020p;->A04:LX/0DEy;

    iget-object v0, p0, LX/020p;->A0N:LX/07mo;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v6, LX/0Ctr;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0Ctr;->A01:LX/0DEy;

    iput-object v3, v6, LX/0Ctr;->A00:LX/0aOe;

    iput-object v0, v6, LX/0Ctr;->A03:LX/07mo;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0Ctr;->A02:Ljava/util/List;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, LX/0aOe;->A02:LX/0Mll;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0HCn;->A03:LX/0HCn;

    invoke-virtual {v1, v0}, LX/0Mll;->A03(LX/0HCn;)V

    iget-object v0, v1, LX/0Mll;->A03:LX/0B3o;

    const/4 v4, 0x0

    iput-object v4, v0, LX/0B3o;->A02:LX/0BMn;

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

    :goto_0
    monitor-exit v1

    iget-object v3, v6, LX/0Ctr;->A03:LX/07mo;

    sget-object v2, LX/06yL;->A00:LX/00w9;

    const/4 v1, 0x7

    new-instance v0, LX/0MdN;

    invoke-direct {v0, v6, v4, v1}, LX/0MdN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, v3}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v6, LX/0Ctr;->A04:LX/17zb;

    const/16 v1, 0x10

    new-instance v0, LX/01U9;

    invoke-direct {v0, v6, v4, v1}, LX/01U9;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, v3}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v6, LX/0Ctr;->A05:LX/17zb;

    iput-object v6, p0, LX/020p;->A02:LX/0Ctr;

    :cond_1
    iput-boolean v5, p0, LX/020p;->A0C:Z

    iput-boolean v5, p0, LX/020p;->A06:Z

    iget-object v1, p0, LX/020p;->A0H:Landroid/webkit/WebView;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iput-object p1, p0, LX/020p;->A0A:Ljava/lang/String;

    iget-boolean v0, p0, LX/020p;->A0D:Z

    if-eqz v0, :cond_2

    invoke-direct {p0, p1}, LX/020p;->A03(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/020p;->A04:LX/0DEy;

    if-eqz v5, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    iget-object v0, v5, LX/0DEy;->A04:LX/0aOe;

    iget-boolean v0, v0, LX/0aOe;->A05:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    :cond_0
    :goto_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    sget-object v7, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    invoke-static {v2, v0}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p1, v0}, LX/0DEy;->A00(Landroid/view/MotionEvent;I)LX/0BML;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-static {p1, v0}, LX/0DEy;->A00(Landroid/view/MotionEvent;I)LX/0BML;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :cond_7
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    long-to-double v2, v0

    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v2, v0

    new-instance v1, LX/02I3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/02I3;->A00:D

    iput-object v7, v1, LX/02I3;->A03:Ljava/lang/Integer;

    iput-object v8, v1, LX/02I3;->A04:Ljava/util/List;

    iput v6, v1, LX/02I3;->A02:I

    iput v4, v1, LX/02I3;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0DEy;->A05:LX/07qg;

    invoke-interface {v0, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final getHandle()LX/0Cuw;
    .locals 1

    iget-object v0, p0, LX/020p;->A0I:LX/0Cuw;

    return-object v0
.end method

.method public final getListener()LX/0mgt;
    .locals 1

    iget-object v0, p0, LX/020p;->A05:LX/0mgt;

    return-object v0
.end method

.method public final getWebView()Landroid/webkit/WebView;
    .locals 1

    iget-object v0, p0, LX/020p;->A0H:Landroid/webkit/WebView;

    return-object v0
.end method

.method public final getWrapper$fbandroid_libraries_gizmoplayer_sdk_sdk()LX/0DYA;
    .locals 1

    iget-object v0, p0, LX/020p;->A0P:LX/0DYA;

    return-object v0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/020p;->A0F:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, LX/020p;->A08:F

    sub-float/2addr v1, v0

    float-to-double v2, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, LX/020p;->A09:F

    sub-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    double-to-float v1, v2

    iget v0, p0, LX/020p;->A0O:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    return v4

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/020p;->A08:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/020p;->A09:F

    return v4
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 2

    const v0, -0x1b73612d

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v1

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    if-nez p1, :cond_0

    iget-boolean v0, p0, LX/020p;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/020p;->A0H:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->resumeTimers()V

    :cond_0
    const v0, -0xf24ee9

    invoke-static {v0, v1}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 1

    iget-boolean v0, p0, LX/020p;->A0F:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return-void
.end method

.method public final setGizmoVisible(Z)V
    .locals 18

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/020p;->A0D:Z

    move/from16 v3, p1

    if-eq v0, v3, :cond_d

    iput-boolean v3, v4, LX/020p;->A0D:Z

    iget-object v2, v4, LX/020p;->A0J:LX/0BDy;

    iget-object v0, v2, LX/0BDy;->A06:LX/0BEL;

    iget-boolean v0, v0, LX/0BEL;->A0A:Z

    if-eqz v0, :cond_0

    invoke-virtual {v4, v3}, Landroid/view/View;->setKeepScreenOn(Z)V

    :cond_0
    const/4 v6, 0x1

    if-eqz p1, :cond_c

    iget-object v13, v2, LX/0BDy;->A05:LX/0DEi;

    iget-object v12, v4, LX/020p;->A0H:Landroid/webkit/WebView;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v13, LX/0DEi;->A05:Landroid/webkit/WebView;

    if-eq v0, v12, :cond_b

    iget-boolean v5, v4, LX/020p;->A0G:Z

    iget-object v7, v4, LX/020p;->A0N:LX/07mo;

    iget-object v15, v4, LX/020p;->A0Q:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v9, v13, LX/0DEi;->A01:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    iput-object v12, v13, LX/0DEi;->A05:Landroid/webkit/WebView;

    sget-object v0, LX/0Eze;->A00:LX/0Eze;

    invoke-virtual {v0, v12}, LX/0Eze;->A03(Landroid/webkit/WebView;)V

    iget-object v8, v13, LX/0DEi;->A04:Ljava/util/Map;

    invoke-interface {v8, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07mo;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0R3X;->A05(LX/07mo;)V

    :cond_1
    invoke-static {v7}, LX/01F1;->A0h(LX/07mo;)LX/17zn;

    move-result-object v0

    check-cast v0, LX/17zb;

    invoke-static {v0}, LX/0141;->A0v(LX/17zb;)LX/0yAU;

    move-result-object v1

    invoke-interface {v7}, LX/07mo;->BTC()LX/11zG;

    move-result-object v0

    invoke-interface {v0, v1}, LX/11zG;->FjD(LX/11zG;)LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v7

    invoke-interface {v8, v12, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Ncb;

    move/from16 v17, v6

    move-object/from16 v16, v7

    invoke-static/range {v12 .. v17}, LX/0DEi;->A00(Landroid/webkit/WebView;LX/0DEi;LX/0Ncb;Lkotlin/jvm/functions/Function1;LX/07mo;I)V

    goto :goto_0

    :cond_2
    const-string v7, "PluginManager"

    sget-object v0, LX/0EdK;->A00:LX/0EdK;

    invoke-virtual {v0, v12}, LX/0EdK;->A00(Landroid/webkit/WebView;)LX/0DIi;

    :try_start_0
    const/16 v0, 0x170

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0MRx;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "DOCUMENT_START_SCRIPT not supported, transport will be injected via HTML"

    invoke-static {v7, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v8, v13, LX/0DEi;->A02:Ljava/util/Map;

    invoke-interface {v8, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tnh;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Tnh;->remove()V

    :cond_4
    const-string v0, "*"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const-string v0, "if(!globalThis.__bridgeTransportSetup){globalThis.__bridgeTransportSetup=1;\"use strict\";(()=>{function b(){return Array.from(crypto.getRandomValues(new Uint32Array(4)),t=>t.toString(16).padStart(8,\"0\")).join(\"\")}function d(){return globalThis.__fbAndroidBridgeAuthToken??\"\"}var m=\"__bridge_\";function g(t){return window[`${m}${t}`]}var u=class{pending=new Map;streamListeners=new Map;document=b();nextId=Math.floor(Math.random()*2**30);constructor(){globalThis.__gizmoBridgeResolve=(e,r)=>{let n=this.pending.get(e);if(n){this.pending.delete(e);try{n.resolve(JSON.parse(r))}catch(i){n.reject(i)}}},globalThis.__gizmoBridgeReject=(e,r)=>{this.streamListeners.delete(e);let n=this.pending.get(e);n&&(this.pending.delete(e),n.reject(new Error(r)))},globalThis.__gizmoBridgeUpdate=(e,r,n)=>{this.streamListeners.get(r)?.(JSON.parse(n))}}hasService({service:e}){return g(e)!=null}hasMethod({service:e,method:r}){return g(e)?.hasMethod(d(),r)??!1}async unary({service:e,method:r,request:n,signal:i}){let o=g(e);if(!o)throw new Error(`${e}.${r} is not available`);let a=JSON.stringify(n);i?.throwIfAborted();let s=this.nextId++,c=()=>{let l=this.pending.get(s);l&&(this.pending.delete(s),o.call(d(),this.document,r,s,\"\"),l.reject(i?.reason))};i?.addEventListener(\"abort\",c,{once:!0});try{return await new Promise((l,h)=>{this.pending.set(s,{resolve:l,reject:h}),o.call(d(),this.document,r,s,a)})}finally{i?.removeEventListener(\"abort\",c)}}stream({service:e,method:r,request:n,listener:i}){let o=g(e);if(!o)throw new Error(`${e}.${r} is not available`);let a=this.nextId++;return this.streamListeners.set(a,i),o.call(d(),this.document,r,a,JSON.stringify(n)),()=>{this.streamListeners.has(a)&&(this.streamListeners.delete(a),o.call(d(),this.document,r,a,\"\"))}}};window.top===window&&(globalThis.__bridgeTransport||Object.defineProperty(globalThis,\"__bridgeTransport\",{value:new u,writable:!0,enumerable:!1,configurable:!0}),globalThis.__bridgeCall||Object.defineProperty(globalThis,\"__bridgeCall\",{value:async(t,e,r)=>{let n=globalThis.__bridgeTransport;if(!n)throw new Error(\"Bridge transport not available\");if(!n.hasMethod({service:t,method:e}))throw new Error(`${t}.${e} is not available`);return await n.unary({service:t,method:e,request:r})},writable:!1,configurable:!1}));})();}"

    invoke-static {v12, v0, v1}, LX/00wq;->A00(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Set;)LX/0Nky;

    move-result-object v0

    invoke-interface {v8, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to install bridge transport script"

    invoke-static {v7, v1, v0}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_1
    :try_start_1
    const/16 v0, 0x170

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0MRx;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "DOCUMENT_START_SCRIPT not supported, falling back to HTML injection only"

    invoke-static {v7, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    iget-object v8, v13, LX/0DEi;->A03:Ljava/util/Map;

    invoke-interface {v8, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tnh;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Tnh;->remove()V

    :cond_6
    iget-object v0, v13, LX/0DEi;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0Ncb;

    invoke-interface {v0}, LX/0Ncb;->C7d()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ncb;

    invoke-interface {v0}, LX/0Ncb;->C7c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    const-string v0, "\n\n"

    invoke-static {v0, v9}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "*"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v12, v1, v0}, LX/00wq;->A00(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Set;)LX/0Nky;

    move-result-object v0

    invoke-interface {v8, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Failed to install document-start script"

    invoke-static {v7, v1, v0}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_4
    iput-boolean v6, v4, LX/020p;->A0G:Z

    iget-boolean v0, v4, LX/020p;->A0C:Z

    if-eqz v0, :cond_b

    if-eqz v5, :cond_b

    iget-object v0, v4, LX/020p;->A0K:LX/020W;

    invoke-virtual {v0}, LX/020W;->A04()V

    invoke-virtual {v12}, Landroid/webkit/WebView;->reload()V

    :cond_b
    iget-boolean v0, v4, LX/020p;->A0C:Z

    if-nez v0, :cond_c

    iget-object v0, v4, LX/020p;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-direct {v4, v0}, LX/020p;->A03(Ljava/lang/String;)V

    :cond_c
    iget-object v0, v2, LX/0BDy;->A03:LX/0BBS;

    iget-object v0, v0, LX/0BBS;->A04:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    invoke-static {v4, v0}, LX/020p;->A02(LX/020p;Z)V

    iget-object v1, v2, LX/0BDy;->A05:LX/0DEi;

    iget-object v0, v4, LX/020p;->A0H:Landroid/webkit/WebView;

    invoke-virtual {v1, v0, v3}, LX/0DEi;->A01(Landroid/webkit/WebView;Z)V

    :cond_d
    return-void
.end method

.method public final setListener(LX/0mgt;)V
    .locals 0

    iput-object p1, p0, LX/020p;->A05:LX/0mgt;

    return-void
.end method

.method public final setTapOnly(Z)V
    .locals 0

    iput-boolean p1, p0, LX/020p;->A0F:Z

    return-void
.end method
