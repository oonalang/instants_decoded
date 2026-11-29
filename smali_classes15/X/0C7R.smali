.class public final LX/0C7R;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:LX/0Xgk;

.field public A01:LX/0Xgk;

.field public A02:LX/0iCx;

.field public A03:LX/0cTP;

.field public A04:LX/0ipP;

.field public A05:LX/12xp;

.field public A06:Z

.field public A07:Z

.field public A08:F

.field public A09:F

.field public A0A:Ljava/lang/String;

.field public A0B:LX/0gtn;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public final A0H:Landroid/webkit/WebView;

.field public final A0I:LX/0iHm;

.field public final A0J:LX/0NIU;

.field public final A0K:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0L:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0M:LX/07to;

.field public final A0N:I

.field public final A0O:LX/0G2J;

.field public final A0P:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 23

    const/4 v8, 0x0

    const/4 v7, 0x0

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    invoke-direct {v9, v10, v8, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v10}, LX/0130;->A09(Landroid/content/Context;)I

    move-result v0

    iput v0, v9, LX/0C7R;->A0N:I

    new-instance v6, LX/0iHm;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/0C7R;->A0I:LX/0iHm;

    sget-object v11, LX/0TAq;->A00:LX/0NIU;

    if-eqz v11, :cond_d

    iput-object v11, v9, LX/0C7R;->A0J:LX/0NIU;

    sget-object v1, LX/0Q4f;->A00:LX/0DXY;

    const/4 v5, 0x1

    new-instance v0, LX/0xBg;

    invoke-direct {v0, v8}, LX/0xBg;-><init>(LX/0gtn;)V

    invoke-static {v1, v0}, LX/0120;->A1E(LX/0gul;LX/0fhm;)LX/0FF3;

    move-result-object v0

    iput-object v0, v9, LX/0C7R;->A0M:LX/07to;

    iget-object v4, v11, LX/0NIU;->A06:LX/0NJO;

    iput-object v8, v9, LX/0C7R;->A03:LX/0cTP;

    invoke-static {v8}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v22

    move-object/from16 v0, v22

    iput-object v0, v9, LX/0C7R;->A0L:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v8}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v21

    move-object/from16 v0, v21

    iput-object v0, v9, LX/0C7R;->A0K:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, v11, LX/0NIU;->A05:LX/0R0l;

    const-string v0, "if(!globalThis.__bridgeTransportSetup){globalThis.__bridgeTransportSetup=1;\"use strict\";(()=>{function b(){return Array.from(crypto.getRandomValues(new Uint32Array(4)),t=>t.toString(16).padStart(8,\"0\")).join(\"\")}function d(){return globalThis.__fbAndroidBridgeAuthToken??\"\"}var m=\"__bridge_\";function g(t){return window[`${m}${t}`]}var u=class{pending=new Map;streamListeners=new Map;document=b();nextId=Math.floor(Math.random()*2**30);constructor(){globalThis.__gizmoBridgeResolve=(e,r)=>{let n=this.pending.get(e);if(n){this.pending.delete(e);try{n.resolve(JSON.parse(r))}catch(i){n.reject(i)}}},globalThis.__gizmoBridgeReject=(e,r)=>{this.streamListeners.delete(e);let n=this.pending.get(e);n&&(this.pending.delete(e),n.reject(new Error(r)))},globalThis.__gizmoBridgeUpdate=(e,r,n)=>{this.streamListeners.get(r)?.(JSON.parse(n))}}hasService({service:e}){return g(e)!=null}hasMethod({service:e,method:r}){return g(e)?.hasMethod(d(),r)??!1}async unary({service:e,method:r,request:n,signal:i}){let o=g(e);if(!o)throw new Error(`${e}.${r} is not available`);let a=JSON.stringify(n);i?.throwIfAborted();let s=this.nextId++,c=()=>{let l=this.pending.get(s);l&&(this.pending.delete(s),o.call(d(),this.document,r,s,\"\"),l.reject(i?.reason))};i?.addEventListener(\"abort\",c,{once:!0});try{return await new Promise((l,h)=>{this.pending.set(s,{resolve:l,reject:h}),o.call(d(),this.document,r,s,a)})}finally{i?.removeEventListener(\"abort\",c)}}stream({service:e,method:r,request:n,listener:i}){let o=g(e);if(!o)throw new Error(`${e}.${r} is not available`);let a=this.nextId++;return this.streamListeners.set(a,i),o.call(d(),this.document,r,a,JSON.stringify(n)),()=>{this.streamListeners.has(a)&&(this.streamListeners.delete(a),o.call(d(),this.document,r,a,\"\"))}}};window.top===window&&(globalThis.__bridgeTransport||Object.defineProperty(globalThis,\"__bridgeTransport\",{value:new u,writable:!0,enumerable:!1,configurable:!0}),globalThis.__bridgeCall||Object.defineProperty(globalThis,\"__bridgeCall\",{value:async(t,e,r)=>{let n=globalThis.__bridgeTransport;if(!n)throw new Error(\"Bridge transport not available\");if(!n.hasMethod({service:t,method:e}))throw new Error(`${t}.${e} is not available`);return await n.unary({service:t,method:e,request:r})},writable:!1,configurable:!1}));})();}"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v1, LX/0R0l;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_0
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0fyl;

    invoke-interface {v0}, LX/0fyl;->CQ7()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    :cond_1
    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fyl;

    invoke-interface {v0}, LX/0fyl;->CQ6()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v1}, LX/012U;->A1Z(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_5
    const-string v1, "\n\n"

    const-string v0, ""

    const/16 v18, -0x1

    invoke-static {v1, v0, v0, v2}, LX/0274;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v20

    iget-object v3, v4, LX/0NJO;->A08:Ljava/util/Set;

    new-instance v2, LX/0G2J;

    invoke-direct {v2, v10}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v7}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v2, v7}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iput-object v2, v9, LX/0C7R;->A0O:LX/0G2J;

    move/from16 v0, v18

    invoke-static {v2, v0}, LX/0130;->A1I(Landroid/view/View;I)V

    const/high16 v17, -0x1000000

    move/from16 v0, v17

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v14, v11, LX/0NIU;->A07:LX/0igO;

    monitor-enter v14

    :try_start_0
    iget-object v13, v14, LX/0igO;->A01:Ljava/util/LinkedList;

    invoke-virtual {v13}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/webkit/WebView;

    if-nez v12, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v14

    move-object v12, v8

    new-instance v1, LX/0WJs;

    invoke-direct {v1, v10}, Lcom/facebook/secure/securewebview/SecureWebView;-><init>(Landroid/content/Context;)V

    goto :goto_3

    :cond_6
    :try_start_1
    invoke-static {v12}, LX/0020;->A0H(Landroid/view/View;)V

    invoke-virtual {v12}, Landroid/webkit/WebView;->onResume()V

    const/4 v1, 0x2

    const v0, 0x2144c61

    invoke-static {v8, v12, v1, v0}, LX/0EOE;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v14

    move-object v1, v12

    :goto_3
    iput-object v1, v9, LX/0C7R;->A0H:Landroid/webkit/WebView;

    iget-object v0, v4, LX/0NJO;->A05:Ljava/lang/Integer;

    move-object/from16 v19, v0

    const/4 v10, 0x4

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v0, v13, :cond_8

    const/4 v13, 0x7

    new-instance v14, LX/1Eel;

    invoke-direct {v14, v13}, LX/1Eel;-><init>(I)V

    new-instance v15, LX/0kyo;

    invoke-direct {v15, v10}, LX/0kyo;-><init>(I)V

    const-string v13, "PeerConnectionBlocker"

    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getJavaScriptEnabled()Z

    move-result v16

    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    :try_start_2
    invoke-virtual {v14}, LX/1Eel;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_7
    :try_start_3
    const-string v0, "(() => {\n  \'use strict\';\n\n  const failClosed = () => {\n    try {\n      globalThis.stop();\n    } catch (_error) {}\n    try {\n      document.open();\n      document.close();\n    } catch (_error) {}\n    try {\n      if (globalThis.location.href !== \'about:blank#peer-connection-blocked\') {\n        globalThis.location.replace(\'about:blank#peer-connection-blocked\');\n      }\n    } catch (_error) {}\n    throw new Error(\'Failed to disable WebRTC peer connections\');\n  };\n\n  const names = [\'RTCPeerConnection\', \'webkitRTCPeerConnection\'];\n  let blocked = true;\n  for (const name of names) {\n    try {\n      Object.defineProperty(globalThis, name, {\n        value: undefined,\n        writable: false,\n        enumerable: false,\n        configurable: false,\n      });\n      const descriptor = Object.getOwnPropertyDescriptor(globalThis, name);\n      if (\n        globalThis[name] !== undefined ||\n        descriptor === undefined ||\n        descriptor.value !== undefined ||\n        descriptor.writable !== false ||\n        descriptor.configurable !== false\n      ) {\n        blocked = false;\n      }\n    } catch (_error) {\n      blocked = false;\n    }\n  }\n\n  if (!blocked) {\n    failClosed();\n  }\n})();"

    sget-object v14, LX/0gEi;->A00:Ljava/util/Set;

    invoke-virtual {v15, v1, v0, v14}, LX/0kyo;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Xgk;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    move/from16 v15, v16

    invoke-virtual {v0, v15}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    goto :goto_7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    const-string v15, "Failed to restore JavaScript after installing the peer-connection block"

    move-object v0, v0

    invoke-static {v13, v0, v15}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_7

    :catch_1
    move-exception v14

    const-string v0, "Failed to check document-start script support"

    goto :goto_4

    :catch_2
    move-exception v14

    const-string v0, "Failed to install the peer-connection block"

    :goto_4
    invoke-static {v13, v14, v0}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    const/4 v14, 0x0

    goto :goto_7

    :goto_5
    const-string v0, "Document-start scripts are unsupported; leaving JavaScript disabled"

    invoke-static {v13, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    move-object v14, v8

    :goto_7
    iput-object v14, v9, LX/0C7R;->A01:LX/0Xgk;

    invoke-static {v12}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v9, LX/0C7R;->A07:Z

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/0130;->A1H(Landroid/view/View;I)V

    move/from16 v0, v17

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v9}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v14

    iget-boolean v0, v4, LX/0NJO;->A09:Z

    if-eqz v0, :cond_9

    const/4 v0, 0x6

    new-instance v15, LX/0thm;

    invoke-direct {v15, v14, v0}, LX/0thm;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v12

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v12, v0, :cond_c

    sget-object v13, LX/09pv;->A03:Ljava/util/WeakHashMap;

    new-instance v12, LX/06Xe;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v15, v12, LX/06Xe;->A00:Lkotlin/jvm/functions/Function0;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    new-instance v12, LX/0wck;

    invoke-direct {v12, v14, v5}, LX/0wck;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0mbe;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0mCA;->A00:LX/0mCA;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v14

    invoke-static {v14}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v15, v9, LX/0C7R;->A01:LX/0Xgk;

    const/4 v13, 0x0

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v19

    if-eq v0, v12, :cond_a

    if-eqz v15, :cond_b

    :cond_a
    const/4 v13, 0x1

    :cond_b
    invoke-virtual {v14, v13}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {v14, v5}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    iget-boolean v0, v4, LX/0NJO;->A0B:Z

    invoke-virtual {v14, v0}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    invoke-virtual {v14, v7}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    invoke-virtual {v14, v7}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    invoke-virtual {v14, v7}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    invoke-virtual {v14, v5}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    invoke-virtual {v14, v7}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    new-instance v0, LX/0jaD;

    invoke-direct {v0, v9, v7}, LX/0jaD;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/0C7R;->A0P:Lkotlin/jvm/functions/Function1;

    iget-object v13, v11, LX/0NIU;->A04:LX/0YA7;

    iget-object v12, v11, LX/0NIU;->A02:LX/0MfW;

    const/16 v0, 0x1b

    invoke-static {v9, v0}, LX/0949;->A14(Ljava/lang/Object;I)LX/0kAN;

    move-result-object v11

    invoke-static {v13, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, v20

    invoke-static {v5, v0, v3, v12}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, LX/0GFO;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v13, v15, LX/0GFO;->A01:LX/0YA7;

    iput-object v0, v15, LX/0GFO;->A02:Ljava/lang/String;

    iput-object v3, v15, LX/0GFO;->A03:Ljava/util/Set;

    iput-object v12, v15, LX/0GFO;->A00:LX/0MfW;

    iput-object v11, v15, LX/0GFO;->A04:Lkotlin/jvm/functions/Function1;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v11, 0x7

    new-instance v19, LX/0thm;

    move-object/from16 v0, v19

    invoke-direct {v0, v9, v11}, LX/0thm;-><init>(Ljava/lang/Object;I)V

    new-instance v18, LX/0krn;

    move-object/from16 v0, v18

    invoke-direct {v0, v9, v7}, LX/0krn;-><init>(Ljava/lang/Object;I)V

    new-instance v17, LX/0vpn;

    move-object/from16 v0, v17

    invoke-direct {v0, v9, v10}, LX/0vpn;-><init>(Ljava/lang/Object;I)V

    new-instance v16, LX/0jAH;

    move-object/from16 v0, v16

    invoke-direct {v0, v9, v5}, LX/0jAH;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/0iax;

    invoke-direct {v14, v9, v7}, LX/0iax;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0vpn;

    invoke-direct {v13, v9, v5}, LX/0vpn;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v12, LX/0vpn;

    invoke-direct {v12, v9, v0}, LX/0vpn;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0308;

    invoke-direct {v11}, Landroid/webkit/WebViewClient;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v11, LX/0308;->A03:Ljava/lang/String;

    iput-object v15, v11, LX/0308;->A01:LX/0GFO;

    iput-object v3, v11, LX/0308;->A04:Ljava/util/Set;

    move-object/from16 v0, v22

    iput-object v0, v11, LX/0308;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v0, v21

    iput-object v0, v11, LX/0308;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v0, v19

    iput-object v0, v11, LX/0308;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iput-object v0, v11, LX/0308;->A0D:LX/07xo;

    move-object/from16 v0, v17

    iput-object v0, v11, LX/0308;->A09:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    iput-object v0, v11, LX/0308;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v14, v11, LX/0308;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v13, v11, LX/0308;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v12, v11, LX/0308;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v11, LX/0308;->A00:Landroid/os/Handler;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v11}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    move-object v11, v1

    check-cast v11, Lcom/facebook/secure/securewebview/SecureWebView;

    iget-object v0, v4, LX/0NJO;->A02:LX/0fA0;

    invoke-interface {v0}, LX/0fA0;->Bmv()LX/0P2j;

    move-result-object v4

    new-instance v0, LX/0jai;

    invoke-direct {v0, v7, v3, v9}, LX/0jai;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0C0m;

    invoke-direct {v3}, LX/0LZM;-><init>()V

    iput-object v4, v3, LX/0C0m;->A00:LX/0P2j;

    iput-object v0, v3, LX/0C0m;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0C0m;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v3}, Lcom/facebook/secure/securewebview/SecureWebView;->A03(LX/0LZM;)V

    new-instance v0, LX/0thm;

    invoke-direct {v0, v9, v10}, LX/0thm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0iHm;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x5

    new-instance v0, LX/0thm;

    invoke-direct {v0, v9, v3}, LX/0thm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0iHm;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0hgQ;

    invoke-direct {v0, v9, v7}, LX/0hgQ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0iHm;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x3

    new-instance v0, LX/0vpn;

    invoke-direct {v0, v9, v3}, LX/0vpn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0iHm;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v1, v6, LX/0iHm;->A00:Landroid/webkit/WebView;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v9, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/webkit/WebView;->onPause()V

    sget-object v1, LX/01od;->A00:LX/01ok;

    new-instance v0, LX/0xBg;

    invoke-direct {v0, v8}, LX/0xBg;-><init>(LX/0gtn;)V

    invoke-static {v1, v0}, LX/0120;->A1E(LX/0gul;LX/0fhm;)LX/0FF3;

    move-result-object v2

    const/16 v1, 0x28

    new-instance v0, LX/087R;

    invoke-direct {v0, v9, v8, v1}, LX/087R;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v9, LX/0C7R;->A0B:LX/0gtn;

    new-instance v0, LX/0vqm;

    invoke-direct {v0, v9, v5}, LX/0vqm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0iHm;->A05:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_c
    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v14
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    :cond_d
    new-instance v0, LX/00JG;

    invoke-direct {v0}, LX/00JG;-><init>()V

    throw v0
.end method

.method private final A00()V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/0C7R;->A00:LX/0Xgk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Xgk;->remove()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to remove bridge token document-start script"

    const-string v0, "GizmoPlayerWebView"

    invoke-static {v0, v2, v1}, LX/00Mf;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0C7R;->A00:LX/0Xgk;

    return-void
.end method

.method private final A01()V
    .locals 3

    iget-object v1, p0, LX/0C7R;->A02:LX/0iCx;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0iCx;->A04:LX/0gtn;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, v1, LX/0iCx;->A05:LX/0gtn;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v2, v1, LX/0iCx;->A04:LX/0gtn;

    iput-object v2, v1, LX/0iCx;->A05:LX/0gtn;

    invoke-static {v1}, LX/0iCx;->A00(LX/0iCx;)V

    iget-object v0, v1, LX/0iCx;->A00:LX/0cTP;

    iget-object v1, v0, LX/0cTP;->A02:LX/0jbT;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0jbT;->A04:LX/0b0y;

    iput-object v2, v0, LX/0b0y;->A02:LX/0cWL;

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
    iget-object v1, p0, LX/0C7R;->A04:LX/0ipP;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0C7R;->A0H:Landroid/webkit/WebView;

    invoke-virtual {v1, v0}, LX/0ipP;->A01(Landroid/webkit/WebView;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/0C7R;->A02:LX/0iCx;

    iput-object v0, p0, LX/0C7R;->A04:LX/0ipP;

    return-void
.end method

.method public static final A02(LX/0C7R;Z)V
    .locals 5

    iget-boolean v0, p0, LX/0C7R;->A0D:Z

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

    iget-boolean v0, p0, LX/0C7R;->A0E:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0C7R;->A0H:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->onResume()V

    iget-object v1, p0, LX/0C7R;->A0M:LX/07to;

    new-instance v0, LX/0sfl;

    invoke-direct {v0, p0, v2, v3}, LX/0sfl;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v1}, Lcom/facebook/gizmoplayer/bridge/gen/BridgeRuntimeKt;->A06(Lkotlin/jvm/functions/Function1;LX/07to;)V

    iget-boolean v0, p0, LX/0C7R;->A07:Z

    if-nez v0, :cond_2

    new-instance v0, LX/0FoL;

    invoke-direct {v0, p0, v2, v3}, LX/0FoL;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v1}, Lcom/facebook/gizmoplayer/bridge/gen/BridgeRuntimeKt;->A06(Lkotlin/jvm/functions/Function1;LX/07to;)V

    :cond_2
    iput-boolean v4, p0, LX/0C7R;->A0E:Z

    :cond_3
    return-void

    :cond_4
    iget-boolean v0, p0, LX/0C7R;->A0E:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0C7R;->A0M:LX/07to;

    new-instance v0, LX/0FoL;

    invoke-direct {v0, p0, v2, v4}, LX/0FoL;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v1}, Lcom/facebook/gizmoplayer/bridge/gen/BridgeRuntimeKt;->A06(Lkotlin/jvm/functions/Function1;LX/07to;)V

    new-instance v0, LX/0sfl;

    invoke-direct {v0, p0, v2, v4}, LX/0sfl;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v1}, Lcom/facebook/gizmoplayer/bridge/gen/BridgeRuntimeKt;->A06(Lkotlin/jvm/functions/Function1;LX/07to;)V

    iget-object v0, p0, LX/0C7R;->A0H:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->onPause()V

    iput-boolean v3, p0, LX/0C7R;->A0E:Z

    return-void
.end method

.method private final A03(Ljava/lang/String;)V
    .locals 8

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0C7R;->A0C:Z

    invoke-static {}, LX/001Y;->A1L()Z

    move-result v0

    const-string v3, "GizmoPlayerWebView"

    if-nez v0, :cond_2

    const-string v0, "installBridgeTokenDocumentStart called off main thread; skipping"

    invoke-static {v3, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0C7R;->A05:LX/12xp;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/12xp;->FF6()V

    :cond_1
    iget-object v0, p0, LX/0C7R;->A0H:Landroid/webkit/WebView;

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v2, p0, LX/0C7R;->A0L:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C7R;->A0K:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0C7R;->A00()V

    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v7}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v1, LX/0MwG;->A00:LX/0MwG;

    iget-object v0, p0, LX/0C7R;->A0J:LX/0NIU;

    iget-object v0, v0, LX/0NIU;->A06:LX/0NJO;

    iget-object v0, v0, LX/0NJO;->A08:Ljava/util/Set;

    invoke-virtual {v1, p1, v0}, LX/0MwG;->A02(Ljava/lang/String;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/16 v0, 0x143

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/09dW;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0MRw;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x493

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\';"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v7}, Landroid/net/Uri;->getPort()I

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, -0x1

    const-string v0, "://"

    if-eq v2, v1, :cond_3

    :try_start_1
    invoke-virtual {v7}, Landroid/net/Uri;->getPort()I

    move-result v2

    invoke-static {v4, v0}, LX/021Q;->A0u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-static {v0, v1, v2}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {v4, v0, v6}, LX/00Y8;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iget-object v1, p0, LX/0C7R;->A0H:Landroid/webkit/WebView;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v5, v0}, LX/00wi;->A00(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Set;)LX/0NoK;

    move-result-object v0

    iput-object v0, p0, LX/0C7R;->A00:LX/0Xgk;

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to install bridge token document-start script"

    invoke-static {v3, v1, v0}, LX/00Mf;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method private final getWebViewPerfId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0C7R;->A0H:Landroid/webkit/WebView;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A04()V
    .locals 10

    invoke-direct {p0}, LX/0C7R;->A01()V

    iget-object v4, p0, LX/0C7R;->A0H:Landroid/webkit/WebView;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_b

    sget-object v0, LX/09pv;->A03:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0mbe;->A00:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0C7R;->A0B:LX/0gtn;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v8, 0x0

    new-instance v5, LX/08xG;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0ByM;->A00:LX/0ByM;

    const/16 v0, 0x8f

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "suspend"

    invoke-static {v4, v5, v1, v0, v2}, Lcom/facebook/gizmoplayer/bridge/gen/BridgeRuntimeKt;->A04(Landroid/webkit/WebView;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/00QC;)V

    sget-object v0, LX/0RWE;->A04:LX/0RWE;

    new-instance v5, LX/0jb7;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0jb7;->A00:LX/0RWE;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/14zu;->A00:LX/14zu;

    const-string/jumbo v1, "visibilitySignalSnippet"

    const-string v0, "setVisibility"

    invoke-static {v4, v5, v1, v0, v2}, Lcom/facebook/gizmoplayer/bridge/gen/BridgeRuntimeKt;->A04(Landroid/webkit/WebView;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/00QC;)V

    iput-boolean v8, p0, LX/0C7R;->A0E:Z

    iget-boolean v0, p0, LX/0C7R;->A0D:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0C7R;->A0J:LX/0NIU;

    iget-object v0, v0, LX/0NIU;->A05:LX/0R0l;

    invoke-virtual {v0, v4, v8}, LX/0R0l;->A01(Landroid/webkit/WebView;Z)V

    iput-boolean v8, p0, LX/0C7R;->A0D:Z

    :cond_1
    iget-object v0, p0, LX/0C7R;->A0O:LX/0G2J;

    const/4 v5, 0x1

    iput-boolean v5, v0, LX/0G2J;->A00:Z

    invoke-static {v0}, LX/0G2J;->A01(LX/0G2J;)V

    iget-boolean v0, p0, LX/0C7R;->A0G:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0C7R;->A0J:LX/0NIU;

    iget-object v9, v0, LX/0NIU;->A05:LX/0R0l;

    iget-object v1, v9, LX/0R0l;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    const-string v7, "PluginManager"

    iget-object v0, v9, LX/0R0l;->A05:Landroid/webkit/WebView;

    if-ne v0, v4, :cond_2

    iput-object v3, v9, LX/0R0l;->A05:Landroid/webkit/WebView;

    :cond_2
    iget-object v0, v9, LX/0R0l;->A03:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xgk;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Xgk;->remove()V

    :cond_3
    iget-object v0, v9, LX/0R0l;->A02:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xgk;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Xgk;->remove()V

    :cond_4
    sget-object v0, LX/0mx1;->A00:LX/0mx1;

    invoke-virtual {v0, v4}, LX/0mx1;->A03(Landroid/webkit/WebView;)V

    iget-object v0, v9, LX/0R0l;->A04:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07to;

    if-eqz v0, :cond_5

    invoke-static {v3, v0}, LX/0547;->A04(Ljava/util/concurrent/CancellationException;LX/07to;)V

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fyl;

    :try_start_0
    invoke-interface {v0, v4}, LX/0fyl;->B5F(Landroid/webkit/WebView;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-interface {v0}, LX/0fyl;->CGJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Error detaching plugin "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v2, v0}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iget-object v0, v9, LX/0R0l;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v8, p0, LX/0C7R;->A0G:Z

    :cond_7
    iget-object v0, p0, LX/0C7R;->A0I:LX/0iHm;

    iput-object v3, v0, LX/0iHm;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, v0, LX/0iHm;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v0, LX/0iHm;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v0, LX/0iHm;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v3, v0, LX/0iHm;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v3, v0, LX/0iHm;->A00:Landroid/webkit/WebView;

    iget-object v0, p0, LX/0C7R;->A0M:LX/07to;

    invoke-static {v3, v0}, LX/0547;->A04(Ljava/util/concurrent/CancellationException;LX/07to;)V

    invoke-direct {p0}, LX/0C7R;->A00()V

    :try_start_1
    iget-object v0, p0, LX/0C7R;->A01:LX/0Xgk;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0Xgk;->remove()V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Failed to remove peer-connection block document-start script"

    const-string v0, "GizmoPlayerWebView"

    invoke-static {v0, v2, v1}, LX/00Mf;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_8
    :goto_1
    iput-object v3, p0, LX/0C7R;->A01:LX/0Xgk;

    invoke-static {v4}, LX/0139;->A0l(Landroid/view/View;)V

    iget-object v0, p0, LX/0C7R;->A0J:LX/0NIU;

    iget-object v3, v0, LX/0NIU;->A07:LX/0igO;

    monitor-enter v3

    :try_start_2
    instance-of v0, v4, LX/0WJs;

    if-eqz v0, :cond_a

    move-object v0, v4

    check-cast v0, LX/0WJs;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LX/0WJs;->A00:Z

    if-ne v0, v5, :cond_a

    :cond_9
    invoke-virtual {v4}, Landroid/webkit/WebView;->destroy()V

    goto :goto_2

    :cond_a
    iget-object v2, v3, LX/0igO;->A01:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v0, v3, LX/0igO;->A00:I

    if-ge v1, v0, :cond_9

    invoke-virtual {v4}, Landroid/webkit/WebView;->stopLoading()V

    const/16 v0, 0x5d

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    const/high16 v1, -0x1000000

    const v0, 0x65b1caad

    invoke-static {v4, v1, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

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

    :cond_b
    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A05(Ljava/lang/String;)V
    .locals 7

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/0C7R;->A01()V

    iget-object v3, p0, LX/0C7R;->A03:LX/0cTP;

    if-eqz v3, :cond_1

    new-instance v6, LX/0ipP;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0ipP;->A04:LX/0cTP;

    iget v1, v3, LX/0cTP;->A00:I

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v4, v1}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, v6, LX/0ipP;->A05:LX/07yb;

    invoke-static {v0}, LX/04bq;->A01(LX/07yb;)LX/05qq;

    move-result-object v0

    iput-object v0, v6, LX/0ipP;->A06:LX/1AHM;

    const/4 v0, -0x1

    iput v0, v6, LX/0ipP;->A00:I

    iput v0, v6, LX/0ipP;->A01:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/0C7R;->A0H:Landroid/webkit/WebView;

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0ipP;->A04:LX/0cTP;

    iget-boolean v0, v0, LX/0cTP;->A04:Z

    if-eqz v0, :cond_0

    invoke-virtual {v6, v2}, LX/0ipP;->A01(Landroid/webkit/WebView;)V

    new-instance v1, LX/0NkI;

    invoke-direct {v1, v4, v2, v6}, LX/0NkI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v6, LX/0ipP;->A03:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    :cond_0
    iput-object v6, p0, LX/0C7R;->A04:LX/0ipP;

    iget-object v0, p0, LX/0C7R;->A0M:LX/07to;

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v5, LX/0iCx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0iCx;->A01:LX/0ipP;

    iput-object v3, v5, LX/0iCx;->A00:LX/0cTP;

    iput-object v0, v5, LX/0iCx;->A03:LX/07to;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0iCx;->A02:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, LX/0cTP;->A02:LX/0jbT;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/02kR;->A03:LX/02kR;

    invoke-virtual {v1, v0}, LX/0jbT;->A02(LX/02kR;)V

    iget-object v0, v1, LX/0jbT;->A04:LX/0b0y;

    const/4 v3, 0x0

    iput-object v3, v0, LX/0b0y;->A02:LX/0cWL;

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

    iget-object v2, v5, LX/0iCx;->A03:LX/07to;

    sget-object v1, LX/0Q4f;->A00:LX/0DXY;

    new-instance v0, LX/0sin;

    invoke-direct {v0, v5, v3, v4}, LX/0sin;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v1, v0, v2}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v5, LX/0iCx;->A04:LX/0gtn;

    new-instance v0, LX/0sjl;

    invoke-direct {v0, v5, v3, v4}, LX/0sjl;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v1, v0, v2}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v5, LX/0iCx;->A05:LX/0gtn;

    iput-object v5, p0, LX/0C7R;->A02:LX/0iCx;

    :cond_1
    iput-boolean v4, p0, LX/0C7R;->A0C:Z

    iput-boolean v4, p0, LX/0C7R;->A06:Z

    iget-object v1, p0, LX/0C7R;->A0H:Landroid/webkit/WebView;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iput-object p1, p0, LX/0C7R;->A0A:Ljava/lang/String;

    iget-boolean v0, p0, LX/0C7R;->A0D:Z

    if-eqz v0, :cond_2

    invoke-direct {p0, p1}, LX/0C7R;->A03(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0C7R;->A04:LX/0ipP;

    if-eqz v5, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    iget-object v0, v5, LX/0ipP;->A04:LX/0cTP;

    iget-boolean v0, v0, LX/0cTP;->A05:Z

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

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    invoke-static {v2, v0}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p1, v0}, LX/0ipP;->A00(Landroid/view/MotionEvent;I)LX/0cRO;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-static {p1, v0}, LX/0ipP;->A00(Landroid/view/MotionEvent;I)LX/0cRO;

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

    new-instance v1, LX/0E3A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0E3A;->A00:D

    iput-object v7, v1, LX/0E3A;->A03:Ljava/lang/Integer;

    iput-object v8, v1, LX/0E3A;->A04:Ljava/util/List;

    iput v6, v1, LX/0E3A;->A02:I

    iput v4, v1, LX/0E3A;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0ipP;->A05:LX/07yb;

    invoke-interface {v0, v1}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final getHandle()LX/0iHm;
    .locals 1

    iget-object v0, p0, LX/0C7R;->A0I:LX/0iHm;

    return-object v0
.end method

.method public final getListener()LX/12xp;
    .locals 1

    iget-object v0, p0, LX/0C7R;->A05:LX/12xp;

    return-object v0
.end method

.method public final getWebView()Landroid/webkit/WebView;
    .locals 1

    iget-object v0, p0, LX/0C7R;->A0H:Landroid/webkit/WebView;

    return-object v0
.end method

.method public final getWrapper$fbandroid_libraries_gizmoplayer_sdk_sdk()LX/0G2J;
    .locals 1

    iget-object v0, p0, LX/0C7R;->A0O:LX/0G2J;

    return-object v0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0C7R;->A0F:Z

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

    iget v0, p0, LX/0C7R;->A08:F

    sub-float/2addr v1, v0

    float-to-double v2, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, LX/0C7R;->A09:F

    sub-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    double-to-float v1, v2

    iget v0, p0, LX/0C7R;->A0N:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    return v4

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/0C7R;->A08:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/0C7R;->A09:F

    return v4
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 1

    iget-boolean v0, p0, LX/0C7R;->A0F:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return-void
.end method

.method public final setGizmoVisible(Z)V
    .locals 18

    move-object/from16 v5, p0

    iget-boolean v0, v5, LX/0C7R;->A0D:Z

    move/from16 v4, p1

    if-eq v0, v4, :cond_d

    iput-boolean v4, v5, LX/0C7R;->A0D:Z

    iget-object v3, v5, LX/0C7R;->A0J:LX/0NIU;

    iget-object v0, v3, LX/0NIU;->A06:LX/0NJO;

    iget-boolean v0, v0, LX/0NJO;->A0A:Z

    if-eqz v0, :cond_0

    invoke-virtual {v5, v4}, Landroid/view/View;->setKeepScreenOn(Z)V

    :cond_0
    const/4 v6, 0x1

    if-eqz p1, :cond_c

    iget-object v13, v3, LX/0NIU;->A05:LX/0R0l;

    iget-object v12, v5, LX/0C7R;->A0H:Landroid/webkit/WebView;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v13, LX/0R0l;->A05:Landroid/webkit/WebView;

    if-eq v0, v12, :cond_b

    iget-boolean v2, v5, LX/0C7R;->A0G:Z

    iget-object v7, v5, LX/0C7R;->A0M:LX/07to;

    iget-object v15, v5, LX/0C7R;->A0P:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v9, v13, LX/0R0l;->A01:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    iput-object v12, v13, LX/0R0l;->A05:Landroid/webkit/WebView;

    sget-object v0, LX/0mx1;->A00:LX/0mx1;

    invoke-virtual {v0, v12}, LX/0mx1;->A03(Landroid/webkit/WebView;)V

    iget-object v8, v13, LX/0R0l;->A04:Ljava/util/Map;

    invoke-interface {v8, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07to;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0547;->A05(LX/07to;)V

    :cond_1
    invoke-static {v7}, LX/00S1;->A0w(LX/07to;)LX/0gul;

    move-result-object v0

    check-cast v0, LX/0gtn;

    new-instance v1, LX/0xBg;

    invoke-direct {v1, v0}, LX/0xBg;-><init>(LX/0gtn;)V

    invoke-interface {v7}, LX/07to;->BmG()LX/0fhm;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0fhm;->Fxu(LX/0fhm;)LX/0fhm;

    move-result-object v0

    invoke-static {v0}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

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

    check-cast v14, LX/0fyl;

    move/from16 v17, v6

    move-object/from16 v16, v7

    invoke-static/range {v12 .. v17}, LX/0R0l;->A00(Landroid/webkit/WebView;LX/0R0l;LX/0fyl;Lkotlin/jvm/functions/Function1;LX/07to;I)V

    goto :goto_0

    :cond_2
    const-string v7, "PluginManager"

    sget-object v0, LX/0McU;->A00:LX/0McU;

    invoke-virtual {v0, v12}, LX/0McU;->A00(Landroid/webkit/WebView;)LX/0LTn;

    :try_start_0
    const/16 v0, 0x143

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/09dW;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "DOCUMENT_START_SCRIPT not supported, transport will be injected via HTML"

    invoke-static {v7, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v8, v13, LX/0R0l;->A02:Ljava/util/Map;

    invoke-interface {v8, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xgk;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Xgk;->remove()V

    :cond_4
    const-string v0, "*"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const-string v0, "if(!globalThis.__bridgeTransportSetup){globalThis.__bridgeTransportSetup=1;\"use strict\";(()=>{function b(){return Array.from(crypto.getRandomValues(new Uint32Array(4)),t=>t.toString(16).padStart(8,\"0\")).join(\"\")}function d(){return globalThis.__fbAndroidBridgeAuthToken??\"\"}var m=\"__bridge_\";function g(t){return window[`${m}${t}`]}var u=class{pending=new Map;streamListeners=new Map;document=b();nextId=Math.floor(Math.random()*2**30);constructor(){globalThis.__gizmoBridgeResolve=(e,r)=>{let n=this.pending.get(e);if(n){this.pending.delete(e);try{n.resolve(JSON.parse(r))}catch(i){n.reject(i)}}},globalThis.__gizmoBridgeReject=(e,r)=>{this.streamListeners.delete(e);let n=this.pending.get(e);n&&(this.pending.delete(e),n.reject(new Error(r)))},globalThis.__gizmoBridgeUpdate=(e,r,n)=>{this.streamListeners.get(r)?.(JSON.parse(n))}}hasService({service:e}){return g(e)!=null}hasMethod({service:e,method:r}){return g(e)?.hasMethod(d(),r)??!1}async unary({service:e,method:r,request:n,signal:i}){let o=g(e);if(!o)throw new Error(`${e}.${r} is not available`);let a=JSON.stringify(n);i?.throwIfAborted();let s=this.nextId++,c=()=>{let l=this.pending.get(s);l&&(this.pending.delete(s),o.call(d(),this.document,r,s,\"\"),l.reject(i?.reason))};i?.addEventListener(\"abort\",c,{once:!0});try{return await new Promise((l,h)=>{this.pending.set(s,{resolve:l,reject:h}),o.call(d(),this.document,r,s,a)})}finally{i?.removeEventListener(\"abort\",c)}}stream({service:e,method:r,request:n,listener:i}){let o=g(e);if(!o)throw new Error(`${e}.${r} is not available`);let a=this.nextId++;return this.streamListeners.set(a,i),o.call(d(),this.document,r,a,JSON.stringify(n)),()=>{this.streamListeners.has(a)&&(this.streamListeners.delete(a),o.call(d(),this.document,r,a,\"\"))}}};window.top===window&&(globalThis.__bridgeTransport||Object.defineProperty(globalThis,\"__bridgeTransport\",{value:new u,writable:!0,enumerable:!1,configurable:!0}),globalThis.__bridgeCall||Object.defineProperty(globalThis,\"__bridgeCall\",{value:async(t,e,r)=>{let n=globalThis.__bridgeTransport;if(!n)throw new Error(\"Bridge transport not available\");if(!n.hasMethod({service:t,method:e}))throw new Error(`${t}.${e} is not available`);return await n.unary({service:t,method:e,request:r})},writable:!1,configurable:!1}));})();}"

    invoke-static {v12, v0, v1}, LX/00wi;->A00(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Set;)LX/0NoK;

    move-result-object v0

    invoke-interface {v8, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to install bridge transport script"

    invoke-static {v7, v1, v0}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_1
    :try_start_1
    const/16 v0, 0x143

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/09dW;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "DOCUMENT_START_SCRIPT not supported, falling back to HTML injection only"

    invoke-static {v7, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    iget-object v8, v13, LX/0R0l;->A03:Ljava/util/Map;

    invoke-interface {v8, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xgk;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Xgk;->remove()V

    :cond_6
    iget-object v0, v13, LX/0R0l;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    check-cast v0, LX/0fyl;

    invoke-interface {v0}, LX/0fyl;->CQ7()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    check-cast v0, LX/0fyl;

    invoke-interface {v0}, LX/0fyl;->CQ6()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    const-string v0, "\n\n"

    invoke-static {v0, v9}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "*"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v12, v1, v0}, LX/00wi;->A00(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Set;)LX/0NoK;

    move-result-object v0

    invoke-interface {v8, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Failed to install document-start script"

    invoke-static {v7, v1, v0}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_4
    iput-boolean v6, v5, LX/0C7R;->A0G:Z

    iget-boolean v0, v5, LX/0C7R;->A0C:Z

    if-eqz v0, :cond_b

    if-eqz v2, :cond_b

    invoke-virtual {v12}, Landroid/webkit/WebView;->reload()V

    :cond_b
    iget-boolean v0, v5, LX/0C7R;->A0C:Z

    if-nez v0, :cond_c

    iget-object v0, v5, LX/0C7R;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-direct {v5, v0}, LX/0C7R;->A03(Ljava/lang/String;)V

    :cond_c
    iget-object v0, v3, LX/0NIU;->A03:LX/0N7s;

    iget-object v0, v0, LX/0N7s;->A04:LX/19yo;

    invoke-static {v0}, LX/19yo;->A00(LX/19yo;)Z

    move-result v0

    invoke-static {v5, v0}, LX/0C7R;->A02(LX/0C7R;Z)V

    iget-object v1, v3, LX/0NIU;->A05:LX/0R0l;

    iget-object v0, v5, LX/0C7R;->A0H:Landroid/webkit/WebView;

    invoke-virtual {v1, v0, v4}, LX/0R0l;->A01(Landroid/webkit/WebView;Z)V

    :cond_d
    return-void
.end method

.method public final setListener(LX/12xp;)V
    .locals 0

    iput-object p1, p0, LX/0C7R;->A05:LX/12xp;

    return-void
.end method

.method public final setTapOnly(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0C7R;->A0F:Z

    return-void
.end method
