.class public final LX/0owO;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0owO;->$t:I

    iput-object p1, p0, LX/0owO;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v6, p1

    iget v0, p0, LX/0owO;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v6, LX/0C2u;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0owO;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v0, v6, LX/0C2u;->A03:LX/0C2x;

    iget v1, v0, LX/0C2x;->A02:I

    const/4 v0, 0x1

    if-gt v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_1
    check-cast v6, LX/0C2u;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0C2u;->A03:LX/0C2x;

    iget v2, v0, LX/0C2x;->A02:I

    iget-object v1, p0, LX/0owO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BG1;

    invoke-virtual {v1}, LX/0BG1;->A03()I

    move-result v0

    if-lt v2, v0, :cond_1

    invoke-virtual {v1, v6}, LX/0BG1;->A04(LX/0C2u;)V

    goto :goto_0

    :pswitch_2
    check-cast v6, LX/0C2u;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0owO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oad;

    iget-object v0, v6, LX/0C2u;->A03:LX/0C2x;

    iget v0, v0, LX/0C2x;->A02:I

    invoke-interface {v1, v0}, LX/0oad;->GCf(I)V

    goto :goto_0

    :pswitch_3
    check-cast v6, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v6, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0owO;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iget-object v2, v4, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A04:LX/0oaW;

    iget-object v1, v4, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0F:Ljava/lang/String;

    const-string/jumbo v0, "startSync: resnapshotCallback triggered, requesting resnapshot"

    invoke-interface {v2, v1, v0}, LX/0oaW;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xc

    new-instance v7, LX/0owO;

    invoke-direct {v7, v4, v0}, LX/0owO;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2c1

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x0

    const/16 v0, 0xc2

    new-instance v8, LX/0Tbu;

    invoke-direct {v8, v0}, LX/0Tbu;-><init>(I)V

    invoke-static/range {v4 .. v10}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A07(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;[BZ)V

    goto :goto_0

    :pswitch_4
    iget-object v4, p0, LX/0owO;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iget-object v2, v4, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A04:LX/0oaW;

    iget-object v1, v4, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0F:Ljava/lang/String;

    const-string/jumbo v0, "startSync: resnapshot succeeded, restarting sync with INITIAL_SNAPSHOT"

    invoke-interface {v2, v1, v0}, LX/0oaW;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0KVR;->A05:LX/0KVR;

    const/4 v2, 0x0

    const/16 v1, 0x426

    new-instance v0, LX/0wbx;

    invoke-direct {v0, v1}, LX/0wbx;-><init>(I)V

    invoke-virtual {v4, v3, v0, v2}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0H(LX/0KVR;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_0

    :pswitch_5
    iget-object v4, p0, LX/0owO;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iget-object v2, v4, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/0oaT;

    iget-object v0, v4, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A00:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v1, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    const-string v0, "delta_error_db_write_failure"

    invoke-interface {v2, v1, v0}, LX/0oaT;->AQQ(ILjava/lang/String;)V

    sget-object v3, LX/0KVR;->A04:LX/0KVR;

    const/4 v2, 0x0

    const-string v1, "db_write_failure"

    const/4 v0, 0x1

    invoke-static {v3, v4, v1, v2, v0}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A05(LX/0KVR;Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/String;[BZ)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v6, Ljava/io/OutputStream;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cpi;

    iget-object v0, v0, LX/0Cpi;->A02:[B

    goto :goto_1

    :pswitch_7
    check-cast v6, Ljava/io/OutputStream;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owO;->A00:Ljava/lang/Object;

    check-cast v0, [B

    :goto_1
    invoke-virtual {v6, v0}, Ljava/io/OutputStream;->write([B)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v6, Landroid/webkit/WebView;

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0owO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0KUo;

    iget-object v1, v2, LX/0KUo;->A05:Ljava/util/ArrayList;

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0KUo;->A00:Landroid/webkit/WebView;

    if-ne v0, v6, :cond_2

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    iput-object v0, v2, LX/0KUo;->A00:Landroid/webkit/WebView;

    iget-object v1, v2, LX/0KUo;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iput-boolean v3, v2, LX/0KUo;->A07:Z

    :cond_2
    const/16 v0, 0x317

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v6, Landroid/webkit/WebView;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0owO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0KUo;

    new-instance v4, LX/0k9m;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0k9m;->A02:LX/0KUo;

    iput-object v6, v4, LX/0k9m;->A01:Landroid/webkit/WebView;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v4, LX/0k9m;->A00:Landroid/os/Handler;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0KUo;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0KUo;->A00:Landroid/webkit/WebView;

    if-nez v0, :cond_3

    iput-object v6, v2, LX/0KUo;->A00:Landroid/webkit/WebView;

    iget-object v1, v2, LX/0KUo;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iput-boolean v5, v2, LX/0KUo;->A07:Z

    :cond_3
    invoke-virtual {v6}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-virtual {v1, v5}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    invoke-virtual {v1, v5}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    invoke-virtual {v1, v5}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    const/high16 v1, -0x1000000

    const v0, -0x116a648b

    invoke-static {v6, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    iget-object v0, v2, LX/0KUo;->A04:LX/08PP;

    iget-object v1, v0, LX/08PP;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v3, 0x2

    const/4 v2, 0x2

    if-ne v1, v0, :cond_4

    const/4 v2, 0x0

    :cond_4
    const/4 v1, 0x0

    const v0, 0x6896a3c3

    invoke-static {v1, v6, v2, v0}, LX/0Ycu;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    invoke-virtual {v6, v3}, Landroid/view/View;->setOverScrollMode(I)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    const/16 v0, 0x317

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v6, LX/0IJh;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ILY;

    invoke-static {v0}, LX/0ILY;->A07(LX/0ILY;)LX/0K9l;

    move-result-object v0

    iget-object v0, v0, LX/0K9l;->A08:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    if-nez v0, :cond_5

    invoke-virtual {v6}, LX/0IJh;->A0d()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    goto :goto_2

    :pswitch_b
    check-cast v6, LX/0BMo;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/0BMo;->A00()LX/0Mxg;

    move-result-object v1

    sget-object v0, LX/0nDr;->A00:LX/0nDr;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_6

    sget-object v0, LX/0Izx;->A00:LX/0Izx;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    instance-of v0, v1, LX/0Izw;

    if-nez v0, :cond_5

    instance-of v0, v1, LX/0Izv;

    if-nez v0, :cond_5

    instance-of v0, v1, LX/076K;

    if-eqz v0, :cond_7

    check-cast v1, LX/076K;

    iget-object v1, v1, LX/076K;->A00:Ljava/util/Set;

    iget-object v0, p0, LX/0owO;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/0S06;->A1h(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    :goto_2
    if-nez v0, :cond_6

    :cond_5
    const/4 v2, 0x1

    :cond_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_7
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_c
    check-cast v6, [B

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0owO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IZu;

    const-string v1, "DirectMessageSQLiteTable.parseMessage"

    const v0, -0x20aaa0f9

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-virtual {v2, v6}, LX/0UeT;->A09([B)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IJh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x197e7ada

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, -0x4f45c9e1

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1

    :pswitch_d
    check-cast v6, LX/0I0X;

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0owO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ldC;

    check-cast v0, LX/0IE7;

    iget-object v2, v0, LX/0IE7;->A03:Ljava/util/List;

    iget-object v1, v6, LX/0I0X;->A00:LX/0HK3;

    iget-boolean v0, v6, LX/0I0X;->A02:Z

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0I0X;

    invoke-direct {v4, v1, v2, v0, v3}, LX/0I0X;-><init>(LX/0HK3;Ljava/util/List;ZZ)V

    return-object v4

    :pswitch_e
    check-cast v6, LX/0I0X;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0owO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HK3;

    iget-object v2, v6, LX/0I0X;->A01:Ljava/util/List;

    iget-boolean v1, v6, LX/0I0X;->A02:Z

    iget-boolean v0, v6, LX/0I0X;->A03:Z

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0I0X;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0I0X;-><init>(LX/0HK3;Ljava/util/List;ZZ)V

    return-object v4

    :pswitch_f
    new-instance v4, LX/0TDb;

    invoke-direct {v4}, LX/0TDb;-><init>()V

    iget-object v9, p0, LX/0owO;->A00:Ljava/lang/Object;

    check-cast v9, LX/0Ip9;

    invoke-static {p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0Ip9;->A07:LX/0UnE;

    iget-object v0, v0, LX/0UnE;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/4 v7, 0x0

    new-instance v6, LX/0JDU;

    invoke-direct {v6}, LX/0JDU;-><init>()V

    const/4 v8, 0x0

    const/4 v5, 0x1

    const-string v0, "data"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/util/BitSet;

    invoke-direct {v2, v5}, Ljava/util/BitSet;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/BitSet;->clear()V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v6, LX/0JDU;->A03:Ljava/lang/Boolean;

    iput-object v1, v6, LX/0JDU;->A04:Ljava/util/List;

    invoke-virtual {v2, v7}, Ljava/util/BitSet;->set(I)V

    new-instance v1, LX/0OIy;

    invoke-direct {v1, v7}, LX/0OIy;-><init>(I)V

    new-instance v0, LX/0IfC;

    invoke-direct {v0, v8, v8, v1}, LX/0IfC;-><init>(LX/0YCx;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v6, LX/0JDU;->A02:LX/0aEw;

    new-instance v1, LX/0gxO;

    invoke-direct {v1, v9, v7}, LX/0gxO;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0IfC;

    invoke-direct {v0, v8, v8, v1}, LX/0IfC;-><init>(LX/0YCx;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v6, LX/0JDU;->A01:LX/0aEw;

    new-instance v1, LX/0gxO;

    invoke-direct {v1, v9, v5}, LX/0gxO;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0IfC;

    invoke-direct {v0, v8, v8, v1}, LX/0IfC;-><init>(LX/0YCx;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v6, LX/0JDU;->A00:LX/0aEw;

    invoke-static {v2, v3, v5}, LX/0ROG;->A00(Ljava/util/BitSet;[Ljava/lang/String;I)V

    iget-object v0, v4, LX/0TDb;->A00:LX/0TDc;

    iget-object v1, v0, LX/0TDc;->A00:Ljava/util/List;

    invoke-virtual {v6, v7}, LX/0JDV;->A04(Z)LX/0JDV;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_9
        :pswitch_8
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_c
        :pswitch_c
        :pswitch_7
        :pswitch_b
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_a
    .end packed-switch
.end method
