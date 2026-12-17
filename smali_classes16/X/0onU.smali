.class public final LX/0onU;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0onU;->$t:I

    iput-object p8, p0, LX/0onU;->A07:Ljava/lang/Object;

    iput-object p6, p0, LX/0onU;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/0onU;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0onU;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0onU;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0onU;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/0onU;->A03:Ljava/lang/Object;

    iput-object p9, p0, LX/0onU;->A05:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    iget v1, v0, LX/0onU;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v1, v0, LX/0onU;->A03:Ljava/lang/Object;

    check-cast v1, LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Ijg;

    iget-object v3, v0, LX/0onU;->A07:Ljava/lang/Object;

    check-cast v3, LX/062M;

    iget-object v1, v3, LX/062M;->A0E:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TqQ;

    iget-object v2, v3, LX/062M;->A0I:LX/07mo;

    move-object/from16 v19, v2

    iget-object v2, v3, LX/062M;->A03:LX/0LoF;

    move-object/from16 v18, v2

    iget-object v2, v3, LX/062M;->A01:LX/0KmM;

    iget-object v2, v2, LX/0KmM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v4, 0x820b680030177dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v16

    iget-object v4, v0, LX/0onU;->A06:Ljava/lang/Object;

    const/16 v2, 0x13

    new-instance v12, LX/0Sbo;

    invoke-direct {v12, v4, v2}, LX/0Sbo;-><init>(Ljava/lang/Object;I)V

    iget-object v11, v0, LX/0onU;->A04:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x1

    new-instance v10, LX/0kbi;

    invoke-direct {v10, v11, v15}, LX/0kbi;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x72

    new-instance v9, LX/0wby;

    invoke-direct {v9, v2}, LX/0wby;-><init>(I)V

    const/4 v2, 0x2

    new-instance v8, LX/0lcx;

    invoke-direct {v8, v3, v2}, LX/0lcx;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0onU;->A02:Ljava/lang/Object;

    const/4 v4, 0x5

    new-instance v7, LX/0orH;

    invoke-direct {v7, v4, v5, v3}, LX/0orH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v0, LX/0onU;->A00:Ljava/lang/Object;

    check-cast v6, LX/0MVc;

    iget-object v5, v0, LX/0onU;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, v0, LX/0onU;->A05:Ljava/lang/Object;

    const/4 v4, 0x6

    new-instance v13, LX/0orH;

    invoke-direct {v13, v4, v0, v3}, LX/0orH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, v19

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A07:LX/0Ijg;

    iput-object v1, v2, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A03:LX/0TqQ;

    iput-object v0, v2, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0M:LX/07mo;

    move-object/from16 v0, v18

    iput-object v0, v2, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A02:LX/0LoF;

    move-wide/from16 v0, v16

    iput-wide v0, v2, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A00:J

    iput-object v11, v2, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v10, v2, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v9, v2, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v8, v2, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v7, v2, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A01:Landroid/os/Handler;

    iput-object v6, v2, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A04:LX/0MVc;

    iput-object v5, v2, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v13, v2, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0K:Lkotlin/jvm/functions/Function0;

    iput-object v12, v2, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0L:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0KzO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0KzO;->A00:Landroid/os/Handler;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0KzO;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A05:LX/0KzO;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A08:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v2, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v2, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v2, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v2, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0E:Ljava/util/concurrent/atomic/AtomicReference;

    goto/16 :goto_9

    :pswitch_1
    iget-object v1, v0, LX/0onU;->A07:Ljava/lang/Object;

    check-cast v1, LX/0YhV;

    iget-object v1, v1, LX/0YhV;->A03:LX/0R0D;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0R0D;->A00()LX/0pge;

    move-result-object v5

    iget-object v4, v0, LX/0onU;->A03:Ljava/lang/Object;

    check-cast v4, LX/0qMk;

    iget-object v2, v0, LX/0onU;->A01:Ljava/lang/Object;

    check-cast v2, LX/05fl;

    iget v1, v2, LX/05fl;->A00:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v2, LX/05fl;->A00:I

    int-to-float v3, v1

    iget-object v1, v0, LX/0onU;->A05:Ljava/lang/Object;

    check-cast v1, LX/05fl;

    iget v1, v1, LX/05fl;->A00:I

    add-int/lit8 v1, v1, 0x1

    int-to-float v1, v1

    div-float/2addr v3, v1

    const v1, 0x3f333333    # 0.7f

    mul-float/2addr v3, v1

    iput v3, v4, LX/0qMk;->A00:F

    iget-object v2, v0, LX/0onU;->A06:Ljava/lang/Object;

    check-cast v2, LX/0qMk;

    iget-object v1, v0, LX/0onU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qMk;

    iget v1, v1, LX/0qMk;->A00:F

    add-float/2addr v3, v1

    iput v3, v2, LX/0qMk;->A00:F

    iget-object v0, v0, LX/0onU;->A04:Ljava/lang/Object;

    check-cast v0, LX/0lwe;

    invoke-interface {v0, v3}, LX/0lwe;->FDf(F)V

    return-object v5

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    iget-object v1, v0, LX/0onU;->A07:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    iget-object v9, v0, LX/0onU;->A01:Ljava/lang/Object;

    iget-object v8, v0, LX/0onU;->A06:Ljava/lang/Object;

    iget-object v7, v0, LX/0onU;->A00:Ljava/lang/Object;

    iget-object v6, v0, LX/0onU;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0onU;->A05:Ljava/lang/Object;

    iget-object v5, v0, LX/0onU;->A04:Ljava/lang/Object;

    iget-object v3, v0, LX/0onU;->A02:Ljava/lang/Object;

    const/4 v10, 0x0

    const/4 v11, 0x1

    new-instance v2, LX/0NnE;

    invoke-direct/range {v2 .. v11}, LX/0NnE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v2, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_a

    :pswitch_3
    iget-object v6, v0, LX/0onU;->A06:Ljava/lang/Object;

    check-cast v6, LX/08fd;

    iget-object v9, v0, LX/0onU;->A00:Ljava/lang/Object;

    check-cast v9, LX/06ey;

    iget-object v11, v0, LX/0onU;->A01:Ljava/lang/Object;

    check-cast v11, LX/0Q3X;

    iget-object v5, v11, LX/0Q3X;->A0D:Ljava/lang/String;

    sget-object v4, LX/0N5B;->A02:LX/0N5B;

    invoke-static {v6, v9, v5}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v6}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v3

    const-string/jumbo v2, "threads_community_feed_join_button_tap"

    iget-object v1, v3, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v3, v1, v2}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const/16 v1, 0x486

    new-instance v3, LX/00FJ;

    invoke-direct {v3, v2, v1}, LX/00FJ;-><init>(LX/01A8;I)V

    iget-object v1, v3, LX/01AC;->A00:LX/01A8;

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v9}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/00FJ;->A27(Ljava/lang/String;)V

    const-string v1, "action"

    invoke-virtual {v3, v4, v1}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {v5}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v1, "tag_cluster_fbid"

    invoke-virtual {v3, v1, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_1
    iget-object v8, v0, LX/0onU;->A04:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0KTw;->A00:LX/0KTw;

    invoke-interface {v8, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0onU;->A02:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    iget-object v7, v0, LX/0onU;->A05:Ljava/lang/Object;

    iget-object v10, v0, LX/0onU;->A07:Ljava/lang/Object;

    iget-object v5, v0, LX/0onU;->A03:Ljava/lang/Object;

    const/4 v12, 0x0

    const/4 v13, 0x4

    new-instance v4, LX/0NnE;

    invoke-direct/range {v4 .. v13}, LX/0NnE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v4, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_a

    :pswitch_4
    iget-object v5, v0, LX/0onU;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/bugreporter/model/BugReport;

    iget-boolean v1, v5, Lcom/instagram/bugreporter/model/BugReport;->A0W:Z

    if-eqz v1, :cond_3

    iget-object v0, v5, Lcom/instagram/bugreporter/model/BugReport;->A0U:Ljava/util/Map;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    :cond_2
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Send_Time"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    sget-object v3, Lcom/instagram/bugreporter/upload/BugReporterUploader;->A00:Lcom/instagram/bugreporter/upload/BugReporterUploader;

    iget-object v6, v0, LX/0onU;->A06:Ljava/lang/Object;

    check-cast v6, LX/06by;

    iget-object v4, v0, LX/0onU;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v1, v0, LX/0onU;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;

    if-eqz v1, :cond_4

    iget-boolean v10, v1, Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;->A03:Z

    :goto_0
    iget-object v7, v0, LX/0onU;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v2, v0, LX/0onU;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    iget-object v1, v0, LX/0onU;->A05:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v2}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    iget-object v9, v0, LX/0onU;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual/range {v3 .. v10}, Lcom/instagram/bugreporter/upload/BugReporterUploader;->A05(Landroid/content/Context;Lcom/instagram/bugreporter/model/BugReport;LX/06by;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v2}, LX/0955;->A1T(Ljava/util/Iterator;Lorg/json/JSONObject;)V

    goto :goto_1

    :cond_4
    iget-boolean v10, v5, Lcom/instagram/bugreporter/model/BugReport;->A0V:Z

    goto :goto_0

    :pswitch_5
    iget-object v5, v0, LX/0onU;->A05:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0MHv;->A01:LX/0Q31;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cu5;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    const/4 v1, 0x1

    if-eq v2, v1, :cond_5

    const/4 v1, 0x2

    if-eq v2, v1, :cond_7

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5
    iget-object v2, v0, LX/0onU;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Dz2;

    iget-object v1, v2, LX/0Dz2;->A06:LX/0Cu5;

    sget-object v0, LX/0Cu5;->A04:LX/0Cu5;

    if-ne v1, v0, :cond_1c

    iget v0, v2, LX/0Dz2;->A03:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_1c

    iget v0, v2, LX/0Dz2;->A05:F

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_1c

    iget-object v0, v2, LX/0Dz2;->A07:LX/0B39;

    iget v0, v0, LX/0B39;->A05:F

    iput v0, v2, LX/0Dz2;->A05:F

    goto/16 :goto_a

    :cond_6
    iget-object v1, v0, LX/0onU;->A06:Ljava/lang/Object;

    check-cast v1, LX/0oad;

    invoke-static {v1}, LX/0233;->A1Q(LX/0oad;)V

    iget-object v1, v0, LX/0onU;->A01:Ljava/lang/Object;

    invoke-static {v1, v3}, LX/0029;->A1I(Ljava/lang/Object;Z)V

    iget-object v7, v0, LX/0onU;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Dz2;

    const/4 v1, 0x0

    goto :goto_3

    :cond_7
    iget-object v6, v0, LX/0onU;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v7, v0, LX/0onU;->A00:Ljava/lang/Object;

    check-cast v7, LX/0oad;

    invoke-interface {v7}, LX/0oad;->C8x()I

    move-result v4

    iget-object v1, v0, LX/0onU;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AU4;

    iget-object v1, v1, LX/0AU4;->A00:LX/09EP;

    if-eqz v1, :cond_a

    iget v2, v1, LX/09EP;->A01:I

    :goto_2
    iget-object v1, v0, LX/0onU;->A07:Ljava/lang/Object;

    check-cast v1, LX/0oad;

    invoke-interface {v1}, LX/0oad;->C8x()I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-interface {v7, v1}, LX/0oad;->GCf(I)V

    iget-object v1, v0, LX/0onU;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0onU;->A06:Ljava/lang/Object;

    check-cast v1, LX/0oad;

    invoke-static {v1}, LX/0233;->A1Q(LX/0oad;)V

    invoke-interface {v6, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0onU;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Dz2;

    sget-object v0, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v0}, LX/06kb;->A07()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_3
    iget-object v0, v7, LX/0Dz2;->A06:LX/0Cu5;

    sget-object v6, LX/0Cu5;->A04:LX/0Cu5;

    if-eq v0, v6, :cond_9

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    long-to-int v2, v3

    const/16 v0, 0x20

    shr-long/2addr v3, v0

    long-to-int v1, v3

    new-instance v0, LX/0jB0;

    invoke-direct {v0, v2, v1}, LX/0jB0;-><init>(II)V

    iput-object v0, v7, LX/0Dz2;->A0A:LX/06kb;

    :cond_8
    iget-object v0, v7, LX/0Dz2;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v2, 0x0

    iput v2, v7, LX/0Dz2;->A05:F

    iput v2, v7, LX/0Dz2;->A03:F

    iput v2, v7, LX/0Dz2;->A02:F

    iget-object v1, v7, LX/0Dz2;->A07:LX/0B39;

    iget v0, v1, LX/0B39;->A0B:F

    iput v0, v7, LX/0Dz2;->A04:F

    iput v2, v7, LX/0Dz2;->A00:F

    iget v1, v1, LX/0B39;->A0E:F

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr v1, v0

    iput v1, v7, LX/0Dz2;->A01:F

    iput-object v6, v7, LX/0Dz2;->A06:LX/0Cu5;

    :cond_9
    invoke-interface {v5, v6}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_a
    const/4 v2, 0x0

    goto :goto_2

    :pswitch_6
    iget-object v7, v0, LX/0onU;->A07:Ljava/lang/Object;

    check-cast v7, LX/0VeA;

    iget-object v5, v0, LX/0onU;->A06:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0onU;->A01:Ljava/lang/Object;

    check-cast v4, LX/06ey;

    iget-object v1, v0, LX/0onU;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v0, LX/0onU;->A02:Ljava/lang/Object;

    check-cast v2, LX/00gy;

    iget-object v3, v0, LX/0onU;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/loader/app/LoaderManager;

    iget-object v6, v0, LX/0onU;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Uiu;

    iget-object v8, v0, LX/0onU;->A05:Ljava/lang/Object;

    check-cast v8, LX/0EpE;

    invoke-static/range {v1 .. v8}, LX/0VeA;->A0C(Landroid/app/Activity;LX/00gy;Landroidx/loader/app/LoaderManager;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0VeA;LX/0EpE;)V

    goto/16 :goto_a

    :pswitch_7
    iget-object v3, v0, LX/0onU;->A07:Ljava/lang/Object;

    check-cast v3, LX/0VeA;

    iget-boolean v1, v3, LX/0VeA;->A0P:Z

    if-eqz v1, :cond_1c

    sget-object v4, LX/06wZ;->A01:LX/07Pk;

    iget-object v8, v0, LX/0onU;->A06:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0onU;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    iget-object v2, v0, LX/0onU;->A02:Ljava/lang/Object;

    check-cast v2, LX/016d;

    iget-object v1, v0, LX/0onU;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v7, LX/0VrM;

    invoke-direct {v7, v2, v3, v1}, LX/0VrM;-><init>(LX/016d;LX/0VeA;Lkotlin/jvm/functions/Function0;)V

    iget-object v6, v0, LX/0onU;->A03:Ljava/lang/Object;

    check-cast v6, LX/000W;

    const/4 v11, 0x0

    const/16 v1, 0x163

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v10, "self_expanded_profile_picture"

    const/4 v13, 0x0

    move-object v12, v11

    invoke-virtual/range {v4 .. v13}, LX/07Pk;->A00(Landroid/app/Activity;LX/000W;LX/0BA1;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    sget-object v1, LX/0UDK;->A00:LX/0UDK;

    iget-object v3, v0, LX/0onU;->A01:Ljava/lang/Object;

    check-cast v3, LX/06ey;

    sget-object v2, LX/0NI9;->A03:LX/0NI9;

    iget-object v0, v0, LX/0onU;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/020P;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    move-object v4, v8

    move-object v5, v11

    move-object v7, v11

    invoke-virtual/range {v1 .. v7}, LX/0UDK;->A03(LX/0NI9;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :pswitch_8
    iget-object v1, v0, LX/0onU;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    invoke-virtual {v1}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v1, v0, LX/0onU;->A03:Ljava/lang/Object;

    sget-object v2, LX/0Gi9;->A03:LX/0Gi9;

    if-eq v1, v2, :cond_14

    iget-object v1, v0, LX/0onU;->A07:Ljava/lang/Object;

    if-eq v1, v2, :cond_14

    iget-object v7, v0, LX/0onU;->A06:Ljava/lang/Object;

    check-cast v7, LX/0ZnE;

    if-eqz v7, :cond_13

    iget-object v6, v0, LX/0onU;->A05:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, v0, LX/0onU;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v1, v7, LX/0ZnE;->A03:Z

    if-eqz v1, :cond_13

    invoke-static {v6}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v1}, LX/0R80;->A01(I)I

    move-result v1

    const/16 v9, 0x10

    if-ge v1, v9, :cond_b

    const/16 v1, 0x10

    :cond_b
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iget-object v1, v1, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0J:Ljava/lang/String;

    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_c
    invoke-static {v5}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v1}, LX/0R80;->A01(I)I

    move-result v1

    if-ge v1, v9, :cond_d

    const/16 v1, 0x10

    :cond_d
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iget-object v1, v1, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0J:Ljava/lang/String;

    invoke-virtual {v9, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_e
    iget-object v1, v7, LX/0ZnE;->A01:Ljava/util/Set;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    iget-object v1, v7, LX/0ZnE;->A00:Ljava/util/Set;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    new-instance v2, LX/0R2f;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0R2f;->A01:Ljava/util/List;

    iput-object v3, v2, LX/0R2f;->A00:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v7, LX/0ZnE;->A02:Lkotlin/jvm/functions/Function3;

    invoke-interface {v1, v6, v5, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v4, v7, LX/0ZnE;->A03:Z

    :cond_13
    iget-object v1, v0, LX/0onU;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    invoke-static {v1}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v1}, LX/0R7H;->A01()V

    :cond_14
    const/16 v0, 0x362

    new-instance v1, LX/0wbx;

    invoke-direct {v1, v0}, LX/0wbx;-><init>(I)V

    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_9
    iget-object v1, v0, LX/0onU;->A04:Ljava/lang/Object;

    if-eqz v1, :cond_1c

    iget-object v11, v0, LX/0onU;->A07:Ljava/lang/Object;

    check-cast v11, LX/0FDA;

    iget-object v3, v11, LX/0FDA;->A00:LX/06bz;

    iget-object v9, v11, LX/0FDA;->A01:Ljava/lang/String;

    iget-object v6, v11, LX/0FDA;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v1, 0x2

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0JUM;->A00(LX/06bz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v7, LX/05Ly;->A05:LX/05Ly;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    sget-object v1, LX/08A3;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v10, LX/0YZa;->A02:LX/0YZa;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v9}, LX/08A3;->A00(Ljava/lang/String;)LX/05Ml;

    move-result-object v5

    const/16 v1, 0x1a6

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v9

    const-string/jumbo v2, "switcher_interaction"

    iget-object v1, v9, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v9, v1, v2}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v9

    const/16 v1, 0x47e

    new-instance v2, LX/00FJ;

    invoke-direct {v2, v9, v1}, LX/00FJ;-><init>(LX/01A8;I)V

    iget-object v1, v2, LX/01AC;->A00:LX/01A8;

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_15

    const-string v1, "interaction_event_type"

    invoke-virtual {v2, v10, v1}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const/16 v1, 0x37

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v8}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v1, 0x14

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v8}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v1, 0x11a

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v7, v1}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v1, "event_session_id"

    invoke-virtual {v2, v1, v6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "entry_point"

    invoke-virtual {v2, v5, v1}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string/jumbo v1, "step"

    invoke-virtual {v2, v1, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_15
    iget-object v1, v0, LX/0onU;->A05:Ljava/lang/Object;

    check-cast v1, LX/0Ikt;

    invoke-virtual {v1, v3}, LX/0Ikt;->A0I(LX/06bz;)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v1, v0, LX/0onU;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    invoke-virtual {v1}, LX/0Zyk;->A00()V

    iget-object v4, v0, LX/0onU;->A00:Ljava/lang/Object;

    check-cast v4, LX/0NaR;

    iget-object v10, v0, LX/0onU;->A01:Ljava/lang/Object;

    check-cast v10, LX/0NaR;

    const v1, 0x3d23d70a    # 0.04f

    const/4 v0, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    new-instance v3, Landroid/view/animation/PathInterpolator;

    invoke-direct {v3, v1, v0, v0, v6}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    const/4 v5, 0x0

    const-wide/16 v7, 0x190

    invoke-static/range {v3 .. v8}, LX/0Ivg;->A00(Landroid/view/animation/Interpolator;LX/0NaR;LX/0Tpg;FJ)LX/0OAd;

    move-result-object v1

    const v0, 0x3d23d70a    # 0.04f

    const/4 v12, 0x0

    new-instance v9, Landroid/view/animation/PathInterpolator;

    invoke-direct {v9, v0, v12, v12, v6}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    move-object v11, v5

    move-wide v13, v7

    invoke-static/range {v9 .. v14}, LX/0Ivg;->A00(Landroid/view/animation/Interpolator;LX/0NaR;LX/0Tpg;FJ)LX/0OAd;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/0Uce;

    move-result-object v1

    new-instance v0, LX/0OAh;

    invoke-direct {v0, v1}, LX/0OAh;-><init>([LX/0Uce;)V

    invoke-virtual {v0}, LX/0OAh;->start()V

    goto/16 :goto_a

    :cond_16
    new-instance v10, LX/0bNj;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-object v8, v0, LX/0onU;->A03:Ljava/lang/Object;

    check-cast v8, LX/0aav;

    iget-object v9, v0, LX/0onU;->A06:Ljava/lang/Object;

    const/4 v7, 0x6

    new-instance v6, LX/0weO;

    invoke-direct/range {v6 .. v11}, LX/0weO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v6}, LX/0aav;->AbK(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_a

    :pswitch_a
    iget-object v4, v0, LX/0onU;->A03:Ljava/lang/Object;

    check-cast v4, LX/0LLE;

    sget-object v3, LX/0DHP;->A0W:LX/0DHP;

    sget-object v2, LX/0DHQ;->A1a:LX/0DHQ;

    iget-object v1, v0, LX/0onU;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    const/4 v7, 0x0

    invoke-virtual {v4, v2, v3, v1}, LX/0LLE;->A0H(LX/0DHQ;LX/0DHP;Ljava/util/Map;)V

    iget-object v2, v0, LX/0onU;->A07:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06RS;

    iget-boolean v1, v1, LX/06RS;->A06:Z

    if-eqz v1, :cond_17

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06RS;

    iget-boolean v1, v1, LX/06RS;->A05:Z

    if-eqz v1, :cond_17

    iget-object v4, v0, LX/0onU;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    iget-object v1, v0, LX/0onU;->A06:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    iget-object v5, v0, LX/0onU;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0onU;->A04:Ljava/lang/Object;

    iget-object v6, v0, LX/0onU;->A05:Ljava/lang/Object;

    const/16 v8, 0x14

    new-instance v2, LX/0MdR;

    invoke-direct/range {v2 .. v8}, LX/0MdR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v2, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_a

    :cond_17
    iget-object v2, v0, LX/0onU;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    invoke-virtual {v2}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0l()Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v3, v0, LX/0onU;->A05:Ljava/lang/Object;

    check-cast v3, LX/0Ncd;

    iget-object v0, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A06:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/ui/fileviewer/HatchFileReviewSheetKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/ui/fileviewer/HatchFileReviewSheetKey;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1, v2}, LX/0Ncd;->EP8(LX/0ptk;Z)V

    goto/16 :goto_a

    :pswitch_b
    iget-object v12, v0, LX/0onU;->A05:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0onU;->A00:Ljava/lang/Object;

    const/4 v2, 0x6

    new-instance v19, LX/0ipn;

    move-object/from16 v1, v19

    invoke-direct {v1, v4, v2}, LX/0ipn;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0onU;->A04:Ljava/lang/Object;

    const/16 v2, 0x5e

    new-instance v18, LX/0oeW;

    move-object/from16 v1, v18

    invoke-direct {v1, v3, v2}, LX/0oeW;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x5f

    new-instance v17, LX/0oeW;

    move-object/from16 v1, v17

    invoke-direct {v1, v3, v2}, LX/0oeW;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0onU;->A01:Ljava/lang/Object;

    const/16 v2, 0x24

    new-instance v16, LX/0Lku;

    move-object/from16 v1, v16

    invoke-direct {v1, v3, v2}, LX/0Lku;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x28

    new-instance v15, LX/0oeQ;

    invoke-direct {v15, v3, v1}, LX/0oeQ;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1c

    new-instance v14, LX/0lAK;

    invoke-direct {v14, v3, v1}, LX/0lAK;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v13, LX/0lbr;

    invoke-direct {v13, v4, v1}, LX/0lbr;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0onU;->A07:Ljava/lang/Object;

    const/16 v1, 0x26

    new-instance v11, LX/0Adk;

    invoke-direct {v11, v2, v1}, LX/0Adk;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0onU;->A06:Ljava/lang/Object;

    const/16 v1, 0x27

    new-instance v9, LX/0Adk;

    invoke-direct {v9, v3, v1}, LX/0Adk;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x52

    new-instance v8, LX/0owF;

    invoke-direct {v8, v2, v1}, LX/0owF;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0onU;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x1d

    new-instance v6, LX/0pHa;

    invoke-direct {v6, v2, v1}, LX/0pHa;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x53

    new-instance v5, LX/0owF;

    invoke-direct {v5, v2, v1}, LX/0owF;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0onU;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/07Kf;

    const/16 v0, 0xf

    new-instance v10, LX/0Aax;

    invoke-direct {v10, v12, v0}, LX/0Aax;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v4, LX/0Aax;

    invoke-direct {v4, v12, v0}, LX/0Aax;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v3, LX/0Aax;

    invoke-direct {v3, v12, v0}, LX/0Aax;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v2, LX/0Aax;

    invoke-direct {v2, v12, v0}, LX/0Aax;-><init>(Ljava/lang/Object;I)V

    sget-object v25, LX/0iBg;->A00:LX/0iBg;

    new-instance v1, LX/05bH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/05bH;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/05b9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/05b9;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v12, 0x0

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v23, LX/0iBf;->A00:LX/0iBf;

    sget-object v21, LX/0AAD;->A00:LX/0AAD;

    invoke-static/range {v26 .. v26}, LX/0996;->A0a(Ljava/lang/Object;)V

    new-instance v20, LX/09ty;

    move-object/from16 v36, v9

    move-object/from16 v37, v16

    move-object/from16 v38, v7

    move-object/from16 v39, v2

    move-object/from16 v40, v15

    move-object/from16 v41, v8

    move-object/from16 v42, v5

    move-object/from16 v43, v6

    move-object/from16 v27, v10

    move-object/from16 v28, v19

    move-object/from16 v29, v3

    move-object/from16 v30, v11

    move-object/from16 v31, v18

    move-object/from16 v32, v4

    move-object/from16 v33, v13

    move-object/from16 v34, v14

    move-object/from16 v35, v17

    move-object/from16 v22, v0

    move-object/from16 v24, v1

    invoke-direct/range {v20 .. v43}, LX/09ty;-><init>(LX/0AAD;LX/05b9;LX/0iBf;LX/05bH;LX/0iBg;LX/07Kf;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;)V

    return-object v20

    :pswitch_c
    iget-object v10, v0, LX/0onU;->A05:Ljava/lang/Object;

    check-cast v10, LX/0MqW;

    iget-object v7, v0, LX/0onU;->A03:Ljava/lang/Object;

    check-cast v7, LX/0R7H;

    iget-object v9, v0, LX/0onU;->A00:Ljava/lang/Object;

    check-cast v9, LX/0nLo;

    iget-object v5, v0, LX/0onU;->A04:Ljava/lang/Object;

    check-cast v5, LX/0NaR;

    iget-object v6, v0, LX/0onU;->A06:Ljava/lang/Object;

    check-cast v6, LX/0NaR;

    iget-object v8, v0, LX/0onU;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Zyk;

    iget-object v11, v0, LX/0onU;->A07:Ljava/lang/Object;

    check-cast v11, LX/0Eoi;

    new-instance v4, LX/0sdM;

    invoke-direct/range {v4 .. v11}, LX/0sdM;-><init>(LX/0NaR;LX/0NaR;LX/0R7H;LX/0Zyk;LX/0nLo;LX/0MqW;LX/0Eoi;)V

    invoke-virtual {v8}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0Qkg;->A00:LX/0Qkg;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v3, v0, LX/0onU;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    const-wide/16 v1, 0x2710

    invoke-virtual {v3, v4, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_18
    iget-object v2, v0, LX/0onU;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    const/16 v0, 0x50

    new-instance v1, LX/0orO;

    invoke-direct {v1, v2, v4, v0}, LX/0orO;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;I)V

    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_d
    iget-object v10, v0, LX/0onU;->A07:Ljava/lang/Object;

    check-cast v10, LX/0FHr;

    iget-object v9, v10, LX/0FHr;->A08:LX/0GTo;

    iget-object v1, v0, LX/0onU;->A03:Ljava/lang/Object;

    check-cast v1, LX/0UpQ;

    invoke-virtual {v9, v1}, LX/0GUn;->A18(LX/0UpQ;)V

    iget-object v3, v0, LX/0onU;->A06:Ljava/lang/Object;

    check-cast v3, LX/0R7H;

    iget-object v4, v0, LX/0onU;->A02:Ljava/lang/Object;

    check-cast v4, LX/0R7H;

    iget-object v5, v0, LX/0onU;->A05:Ljava/lang/Object;

    check-cast v5, LX/0R7H;

    iget-object v8, v10, LX/0FHr;->A07:LX/021P;

    iget-object v6, v0, LX/0onU;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Zyk;

    iget-object v7, v0, LX/0onU;->A04:Ljava/lang/Object;

    check-cast v7, LX/0Zyk;

    invoke-static/range {v3 .. v10}, LX/0FHr;->A01(LX/0R7H;LX/0R7H;LX/0R7H;LX/0Zyk;LX/0Zyk;LX/021P;LX/0GTo;LX/0FHr;)V

    invoke-virtual {v9}, LX/0GUn;->A1I()Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v1, v0, LX/0onU;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v14, LX/0Quw;

    invoke-direct {v14, v0, v1, v10}, LX/0Quw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v10, LX/0FHr;->A0H:LX/0lDE;

    invoke-virtual {v0, v14}, LX/0lDE;->A1M(LX/0pns;)V

    :goto_8
    iget-object v2, v10, LX/0FHr;->A0G:LX/0XnZ;

    const/4 v1, 0x0

    new-instance v0, LX/0Qkh;

    invoke-direct {v0, v10, v1}, LX/0Qkh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0XnZ;->A0F:LX/0pkM;

    const/16 v12, 0x10

    new-instance v11, LX/0opR;

    move-object v13, v4

    move-object v15, v3

    move-object/from16 v16, v10

    move-object/from16 v17, v5

    invoke-direct/range {v11 .. v17}, LX/0opR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0TDV;

    invoke-direct {v0, v11}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_19
    const/4 v14, 0x0

    goto :goto_8

    :pswitch_e
    iget-object v12, v0, LX/0onU;->A06:Ljava/lang/Object;

    check-cast v12, LX/0P00;

    iget-object v1, v0, LX/0onU;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HJX;

    iget-object v11, v1, LX/0HJX;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v10, v1, LX/0HJX;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v1, LX/0HJX;->A04:LX/0Uiu;

    iget-object v8, v1, LX/0HJX;->A05:LX/03Zy;

    iget-object v7, v0, LX/0onU;->A07:Ljava/lang/Object;

    check-cast v7, LX/0mxG;

    new-instance v6, LX/0Z3N;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, LX/0Z3N;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v0, LX/0onU;->A03:Ljava/lang/Object;

    check-cast v5, LX/0aJc;

    iget-object v4, v0, LX/0onU;->A00:Ljava/lang/Object;

    check-cast v4, LX/0bzY;

    iget-object v3, v0, LX/0onU;->A04:Ljava/lang/Object;

    check-cast v3, LX/0aZ4;

    iget-object v1, v0, LX/0onU;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    new-instance v2, LX/0XFe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0XFe;->A0D:LX/0P00;

    iput-object v11, v2, LX/0XFe;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v9, v2, LX/0XFe;->A06:LX/0Uiu;

    iput-object v8, v2, LX/0XFe;->A0E:LX/03Zy;

    iput-object v7, v2, LX/0XFe;->A09:LX/0mxG;

    iput-object v6, v2, LX/0XFe;->A07:LX/0Z3N;

    iput-object v5, v2, LX/0XFe;->A0A:LX/0aJc;

    iput-object v4, v2, LX/0XFe;->A0C:LX/0bzY;

    iput-object v3, v2, LX/0XFe;->A0B:LX/0aZ4;

    iput-object v1, v2, LX/0XFe;->A03:Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v2, LX/0XFe;->A0F:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v0, LX/0onU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Znq;

    iput-object v0, v2, LX/0XFe;->A08:LX/0Znq;

    return-object v2

    :pswitch_f
    iget-object v10, v0, LX/0onU;->A04:Ljava/lang/Object;

    check-cast v10, LX/0R7H;

    invoke-static {v10}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v1

    xor-int/lit8 v14, v1, 0x1

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v10, v4}, LX/0R7H;->A03(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0onU;->A03:Ljava/lang/Object;

    check-cast v6, LX/0R7H;

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v1, v6, LX/0R7H;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/0R7H;->A03(Ljava/lang/Object;)V

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v1, v6, LX/0R7H;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget-object v8, v0, LX/0onU;->A06:Ljava/lang/Object;

    check-cast v8, LX/0R7H;

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v1, v8, LX/0R7H;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v13

    iget-object v7, v0, LX/0onU;->A05:Ljava/lang/Object;

    check-cast v7, LX/0R7H;

    invoke-virtual {v7}, LX/0R7H;->A01()V

    iget-object v11, v0, LX/0onU;->A02:Ljava/lang/Object;

    check-cast v11, LX/0Zyk;

    invoke-virtual {v11, v4}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0onU;->A07:Ljava/lang/Object;

    check-cast v2, LX/0FCM;

    sget-object v1, LX/0FCM;->A05:LX/0OAl;

    iget-object v3, v2, LX/0FCM;->A00:LX/0cfa;

    iget-object v2, v0, LX/0onU;->A01:Ljava/lang/Object;

    iget-object v9, v0, LX/0onU;->A00:Ljava/lang/Object;

    check-cast v9, LX/0R7H;

    new-instance v5, LX/0pAt;

    invoke-direct/range {v5 .. v14}, LX/0pAt;-><init>(LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0Zyk;IIZ)V

    const/4 v1, 0x0

    iget-object v0, v3, LX/0cfa;->A04:Lkotlin/jvm/functions/Function3;

    if-nez v0, :cond_1a

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0pAt;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :cond_1a
    invoke-interface {v0, v2, v4, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_10
    iget-object v1, v0, LX/0onU;->A02:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BDH;

    iget-object v2, v1, LX/0BDH;->A03:LX/0bCR;

    iget-object v1, v0, LX/0onU;->A07:Ljava/lang/Object;

    check-cast v1, LX/0R5X;

    iget-object v1, v1, LX/0R5X;->A01:LX/0C7Y;

    iget-object v8, v1, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0bCR;->A01:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1b

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-static {v1, v8, v2}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    :cond_1b
    const/4 v6, 0x0

    new-instance v5, LX/0GFb;

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    invoke-direct/range {v5 .. v12}, LX/0GFb;-><init>(Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0onU;->A04:Ljava/lang/Object;

    check-cast v2, LX/0TJM;

    const-string v1, "USER"

    invoke-virtual {v2, v5, v1}, LX/0TJM;->A02(LX/0GFb;Ljava/lang/String;)V

    iget-object v1, v0, LX/0onU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RNE;

    iget-object v1, v1, LX/0RNE;->A05:LX/0IDG;

    invoke-virtual {v1, v5, v4}, LX/0IDG;->A0J(LX/0GFb;Z)V

    iget-object v3, v0, LX/0onU;->A03:Ljava/lang/Object;

    check-cast v3, LX/10qz;

    iget-object v2, v0, LX/0onU;->A01:Ljava/lang/Object;

    check-cast v2, LX/10lz;

    iget-object v1, v0, LX/0onU;->A05:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0onU;->A06:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2, v3, v1}, LX/0MIC;->A04(Landroidx/compose/runtime/MutableState;LX/10lz;LX/10qz;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_a

    :pswitch_11
    iget-object v1, v0, LX/0onU;->A07:Ljava/lang/Object;

    check-cast v1, LX/0RHm;

    invoke-static {v1}, LX/0RHm;->A01(LX/0RHm;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    iget-object v8, v0, LX/0onU;->A03:Ljava/lang/Object;

    check-cast v8, LX/06lg;

    iget-object v7, v1, LX/0RHm;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0onU;->A01:Ljava/lang/Object;

    check-cast v6, LX/0pip;

    iget-object v1, v0, LX/0onU;->A02:Ljava/lang/Object;

    check-cast v1, LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Pt5;

    iget-object v4, v0, LX/0onU;->A06:Ljava/lang/Object;

    check-cast v4, LX/0pip;

    iget-object v3, v0, LX/0onU;->A05:Ljava/lang/Object;

    check-cast v3, LX/0pip;

    iget-object v1, v0, LX/0onU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vsn;

    iget-object v0, v0, LX/0onU;->A04:Ljava/lang/Object;

    check-cast v0, LX/0nkc;

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v2, LX/0Vgp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0Vgp;->A00:Landroid/app/Activity;

    iput-object v8, v2, LX/0Vgp;->A01:LX/06lg;

    iput-object v7, v2, LX/0Vgp;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v6, v2, LX/0Vgp;->A06:LX/0pip;

    iput-object v5, v2, LX/0Vgp;->A05:LX/0Pt5;

    iput-object v4, v2, LX/0Vgp;->A08:LX/0pip;

    iput-object v3, v2, LX/0Vgp;->A07:LX/0pip;

    iput-object v1, v2, LX/0Vgp;->A03:LX/0nka;

    iput-object v0, v2, LX/0Vgp;->A04:LX/0nkc;

    const/16 v1, 0x12

    new-instance v0, LX/0ipM;

    invoke-direct {v0, v2, v1}, LX/0ipM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0Vgp;->A09:LX/14dz;

    goto :goto_9

    :pswitch_12
    iget-object v11, v0, LX/0onU;->A02:Ljava/lang/Object;

    check-cast v11, LX/06lg;

    iget-object v1, v0, LX/0onU;->A07:Ljava/lang/Object;

    check-cast v1, LX/0RHm;

    iget-object v10, v1, LX/0RHm;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0onU;->A06:Ljava/lang/Object;

    check-cast v9, Landroid/os/Handler;

    iget-object v2, v0, LX/0onU;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ROf;

    iget-object v8, v2, LX/0ROf;->A08:LX/0Vmy;

    iget-object v7, v2, LX/0ROf;->A0D:LX/0Vho;

    iget-object v6, v0, LX/0onU;->A04:Ljava/lang/Object;

    check-cast v6, LX/0NNl;

    iget-object v5, v0, LX/0onU;->A00:Ljava/lang/Object;

    check-cast v5, LX/0pip;

    iget-object v4, v0, LX/0onU;->A05:Ljava/lang/Object;

    check-cast v4, LX/0pip;

    iget-object v1, v0, LX/0onU;->A03:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v3, LX/0oHa;

    invoke-direct {v3, v1, v0}, LX/0oHa;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x15

    new-instance v0, LX/0fol;

    invoke-direct {v0, v2, v1}, LX/0fol;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v2, LX/0Vgk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0Vgk;->A01:LX/06lg;

    iput-object v10, v2, LX/0Vgk;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v9, v2, LX/0Vgk;->A00:Landroid/os/Handler;

    iput-object v8, v2, LX/0Vgk;->A03:LX/0Vmy;

    iput-object v7, v2, LX/0Vgk;->A04:LX/0Vho;

    iput-object v6, v2, LX/0Vgk;->A05:LX/0NNl;

    iput-object v5, v2, LX/0Vgk;->A07:LX/0pip;

    iput-object v4, v2, LX/0Vgk;->A09:LX/0pip;

    iput-object v3, v2, LX/0Vgk;->A06:LX/0pip;

    iput-object v0, v2, LX/0Vgk;->A08:LX/0pip;

    const/16 v1, 0x1a

    new-instance v0, LX/0lbr;

    invoke-direct {v0, v2, v1}, LX/0lbr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0Vgk;->A0A:LX/14dz;

    :goto_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_13
    iget-object v1, v0, LX/0onU;->A07:Ljava/lang/Object;

    check-cast v1, LX/0RHm;

    iget-object v8, v1, LX/0RHm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0RHm;->A01(LX/0RHm;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    iget-object v7, v0, LX/0onU;->A02:Ljava/lang/Object;

    check-cast v7, LX/0pip;

    iget-object v6, v0, LX/0onU;->A06:Ljava/lang/Object;

    check-cast v6, LX/0pip;

    iget-object v5, v0, LX/0onU;->A00:Ljava/lang/Object;

    check-cast v5, LX/06ey;

    iget-object v1, v0, LX/0onU;->A05:Ljava/lang/Object;

    check-cast v1, LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08Ny;

    iget-object v2, v0, LX/0onU;->A03:Ljava/lang/Object;

    const/16 v1, 0x17

    new-instance v3, LX/0fol;

    invoke-direct {v3, v2, v1}, LX/0fol;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0onU;->A04:Ljava/lang/Object;

    check-cast v1, LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Pt5;

    iget-object v0, v0, LX/0onU;->A01:Ljava/lang/Object;

    check-cast v0, LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nmk;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v1, LX/0Vyn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0Vyn;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v9, v1, LX/0Vyn;->A00:Landroid/app/Activity;

    iput-object v7, v1, LX/0Vyn;->A07:LX/0pip;

    iput-object v6, v1, LX/0Vyn;->A09:LX/0pip;

    iput-object v5, v1, LX/0Vyn;->A01:LX/06ey;

    iput-object v4, v1, LX/0Vyn;->A05:LX/08Ny;

    iput-object v3, v1, LX/0Vyn;->A08:LX/0pip;

    iput-object v2, v1, LX/0Vyn;->A06:LX/0Pt5;

    iput-object v0, v1, LX/0Vyn;->A03:LX/0nmk;

    const v0, 0x100d0

    invoke-static {v8, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08ts;

    iput-object v0, v1, LX/0Vyn;->A04:LX/08ts;

    goto/16 :goto_b

    :pswitch_14
    iget-object v2, v0, LX/0onU;->A06:Ljava/lang/Object;

    check-cast v2, LX/05su;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/05su;->A00:Z

    iget-object v2, v0, LX/0onU;->A00:Ljava/lang/Object;

    check-cast v2, LX/05su;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/05su;->A00:Z

    iget-object v2, v0, LX/0onU;->A07:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0onU;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v3, v0, LX/0onU;->A04:Ljava/lang/Object;

    check-cast v3, LX/0nob;

    iget-object v4, v0, LX/0onU;->A02:Ljava/lang/Object;

    check-cast v4, LX/0oab;

    iget-object v5, v0, LX/0onU;->A03:Ljava/lang/Object;

    check-cast v5, LX/04HS;

    iget-object v6, v0, LX/0onU;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, LX/0AKX;->A02(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0nob;LX/0oab;LX/04HS;Lkotlin/jvm/functions/Function3;Z)V

    goto/16 :goto_a

    :pswitch_15
    iget-object v1, v0, LX/0onU;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    iget-object v13, v0, LX/0onU;->A06:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/common/session/UserSession;

    iget-object v12, v0, LX/0onU;->A02:Ljava/lang/Object;

    check-cast v12, LX/0RtP;

    const/16 v2, 0xd

    new-instance v17, LX/0lbw;

    move-object/from16 v1, v17

    invoke-direct {v1, v14, v2}, LX/0lbw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    iget-object v3, v0, LX/0onU;->A04:Ljava/lang/Object;

    const/16 v2, 0xde

    new-instance v16, LX/0Hpn;

    move-object/from16 v1, v16

    invoke-direct {v1, v3, v2}, LX/0Hpn;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0onU;->A05:Ljava/lang/Object;

    const/16 v1, 0xdf

    new-instance v11, LX/0Hpn;

    invoke-direct {v11, v2, v1}, LX/0Hpn;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0onU;->A00:Ljava/lang/Object;

    const/16 v1, 0xe0

    new-instance v10, LX/0Hpn;

    invoke-direct {v10, v2, v1}, LX/0Hpn;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0onU;->A03:Ljava/lang/Object;

    const/16 v1, 0xe1

    new-instance v9, LX/0Hpn;

    invoke-direct {v9, v2, v1}, LX/0Hpn;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xe

    new-instance v8, LX/0lbw;

    invoke-direct {v8, v14, v1}, LX/0lbw;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0onU;->A07:Ljava/lang/Object;

    const/16 v0, 0xe2

    new-instance v15, LX/0Hpn;

    invoke-direct {v15, v1, v0}, LX/0Hpn;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x26

    new-instance v7, LX/0lbr;

    invoke-direct {v7, v14, v1}, LX/0lbr;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x27

    new-instance v6, LX/0lbr;

    invoke-direct {v6, v14, v0}, LX/0lbr;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x21

    new-instance v5, LX/0klm;

    invoke-direct {v5, v14, v0}, LX/0klm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v4, LX/0leg;

    invoke-direct {v4, v14, v0}, LX/0leg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x5e

    new-instance v3, LX/0owd;

    invoke-direct {v3, v14, v0}, LX/0owd;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0wAE;

    invoke-direct {v2, v14, v1}, LX/0wAE;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8d

    new-instance v1, LX/0ofH;

    invoke-direct {v1, v14, v0}, LX/0ofH;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/0RAw;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v13, v14, LX/0RAw;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v12, v14, LX/0RAw;->A07:LX/0RtP;

    move-object/from16 v0, v17

    iput-object v0, v14, LX/0RAw;->A0K:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v14, LX/0RAw;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v11, v14, LX/0RAw;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v10, v14, LX/0RAw;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v9, v14, LX/0RAw;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v8, v14, LX/0RAw;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v15, v14, LX/0RAw;->A0L:Lkotlin/jvm/functions/Function0;

    iput-object v7, v14, LX/0RAw;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v6, v14, LX/0RAw;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v5, v14, LX/0RAw;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v4, v14, LX/0RAw;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v3, v14, LX/0RAw;->A0M:Lkotlin/jvm/functions/Function1;

    iput-object v2, v14, LX/0RAw;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v1, v14, LX/0RAw;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LX/0Pv9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Pv9;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v14, LX/0RAw;->A08:LX/0Pv9;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v14

    :pswitch_16
    iget-object v1, v0, LX/0onU;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v8, v0, LX/0onU;->A07:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0onU;->A04:Ljava/lang/Object;

    check-cast v1, LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ILy;

    iget-object v6, v0, LX/0onU;->A02:Ljava/lang/Object;

    check-cast v6, LX/06lg;

    iget-object v5, v0, LX/0onU;->A00:Ljava/lang/Object;

    check-cast v5, LX/14dz;

    iget-object v4, v0, LX/0onU;->A06:Ljava/lang/Object;

    check-cast v4, LX/14dz;

    iget-object v1, v0, LX/0onU;->A05:Ljava/lang/Object;

    check-cast v1, LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0oaV;

    iget-object v2, v0, LX/0onU;->A03:Ljava/lang/Object;

    const/16 v1, 0x17

    new-instance v0, LX/0Tfd;

    invoke-direct {v0, v2, v1}, LX/0Tfd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v1, LX/0NLI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0NLI;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0NLI;->A03:LX/0ILy;

    iput-object v6, v1, LX/0NLI;->A01:LX/06lg;

    iput-object v5, v1, LX/0NLI;->A05:LX/14dz;

    iput-object v4, v1, LX/0NLI;->A06:LX/14dz;

    iput-object v3, v1, LX/0NLI;->A04:LX/0oaV;

    iput-object v0, v1, LX/0NLI;->A07:LX/17zO;

    goto/16 :goto_b

    :pswitch_17
    iget-object v1, v0, LX/0onU;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    iget-object v13, v0, LX/0onU;->A06:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/common/session/UserSession;

    iget-object v12, v0, LX/0onU;->A04:Ljava/lang/Object;

    check-cast v12, LX/0RtP;

    const/16 v2, 0x16

    new-instance v21, LX/0lbw;

    move-object/from16 v1, v21

    invoke-direct {v1, v14, v2}, LX/0lbw;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0onU;->A07:Ljava/lang/Object;

    const/16 v2, 0xe5

    new-instance v20, LX/0Hpn;

    move-object/from16 v1, v20

    invoke-direct {v1, v3, v2}, LX/0Hpn;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0onU;->A02:Ljava/lang/Object;

    const/16 v2, 0xe6

    new-instance v19, LX/0Hpn;

    move-object/from16 v1, v19

    invoke-direct {v1, v3, v2}, LX/0Hpn;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x17

    new-instance v18, LX/0ldy;

    move-object/from16 v1, v18

    invoke-direct {v1, v2, v14, v3, v13}, LX/0ldy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, LX/0onU;->A00:Ljava/lang/Object;

    const/16 v2, 0x27

    new-instance v17, LX/0kaX;

    move-object/from16 v1, v17

    invoke-direct {v1, v3, v2}, LX/0kaX;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x37

    new-instance v11, LX/0lbr;

    invoke-direct {v11, v14, v1}, LX/0lbr;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0onU;->A05:Ljava/lang/Object;

    const/16 v1, 0x4d

    new-instance v10, LX/0ogL;

    invoke-direct {v10, v2, v1}, LX/0ogL;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x23

    new-instance v9, LX/0klm;

    invoke-direct {v9, v14, v1}, LX/0klm;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x38

    new-instance v8, LX/0lbr;

    invoke-direct {v8, v14, v1}, LX/0lbr;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2b

    new-instance v7, LX/0wAE;

    invoke-direct {v7, v14, v1}, LX/0wAE;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1e

    new-instance v6, LX/0ovZ;

    invoke-direct {v6, v14, v1}, LX/0ovZ;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-instance v5, LX/0oeR;

    invoke-direct {v5, v14, v1}, LX/0oeR;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0onU;->A03:Ljava/lang/Object;

    const/16 v0, 0x55

    new-instance v15, LX/0lfm;

    invoke-direct {v15, v1, v0}, LX/0lfm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v4, LX/0kaV;

    invoke-direct {v4, v14, v0}, LX/0kaV;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x41

    new-instance v3, LX/0Sib;

    invoke-direct {v3, v0, v14, v13}, LX/0Sib;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x15

    new-instance v2, LX/0lbw;

    invoke-direct {v2, v13, v0}, LX/0lbw;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3e

    new-instance v1, LX/0ohR;

    invoke-direct {v1, v14, v0}, LX/0ohR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v16, 0x1

    new-instance v14, LX/0NQJ;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v13, v14, LX/0NQJ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v12, v14, LX/0NQJ;->A02:LX/0RtP;

    move-object/from16 v0, v21

    iput-object v0, v14, LX/0NQJ;->A0M:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v20

    iput-object v0, v14, LX/0NQJ;->A0N:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v19

    iput-object v0, v14, LX/0NQJ;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iput-object v0, v14, LX/0NQJ;->A0K:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v14, LX/0NQJ;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v11, v14, LX/0NQJ;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v10, v14, LX/0NQJ;->A0L:Lkotlin/jvm/functions/Function0;

    iput-object v9, v14, LX/0NQJ;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v8, v14, LX/0NQJ;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v7, v14, LX/0NQJ;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v6, v14, LX/0NQJ;->A0O:Lkotlin/jvm/functions/Function1;

    iput-object v5, v14, LX/0NQJ;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v15, v14, LX/0NQJ;->A0P:Lkotlin/jvm/functions/Function1;

    iput-object v4, v14, LX/0NQJ;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v3, v14, LX/0NQJ;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v2, v14, LX/0NQJ;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v1, v14, LX/0NQJ;->A09:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x5

    new-instance v0, LX/0kln;

    invoke-direct {v0, v14, v1}, LX/0kln;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0MMU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0MMU;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v14, LX/0NQJ;->A05:LX/0MMU;

    move/from16 v0, v16

    iput-boolean v0, v14, LX/0NQJ;->A0R:Z

    const/16 v0, 0x42

    new-instance v1, LX/0lbr;

    invoke-direct {v1, v14, v0}, LX/0lbr;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v14, LX/0NQJ;->A07:LX/14dz;

    const/16 v0, 0x43

    new-instance v1, LX/0lbr;

    invoke-direct {v1, v14, v0}, LX/0lbr;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v14, LX/0NQJ;->A08:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14}, LX/0NQJ;->A01()LX/0RgH;

    move-result-object v0

    iput-object v0, v14, LX/0NQJ;->A01:LX/0RgH;

    return-object v14

    :pswitch_18
    iget-object v8, v0, LX/0onU;->A05:Ljava/lang/Object;

    check-cast v8, LX/07mo;

    iget-object v4, v0, LX/0onU;->A04:Ljava/lang/Object;

    check-cast v4, LX/0oad;

    iget-object v5, v0, LX/0onU;->A06:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v1, v0, LX/0onU;->A07:Ljava/lang/Object;

    check-cast v1, LX/0J5G;

    iget-object v3, v0, LX/0onU;->A01:Ljava/lang/Object;

    check-cast v3, LX/0oac;

    iget-object v6, v0, LX/0onU;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-object v7, v0, LX/0onU;->A00:Ljava/lang/Object;

    check-cast v7, LX/06kA;

    iget-object v2, v0, LX/0onU;->A03:Ljava/lang/Object;

    check-cast v2, LX/0J5G;

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, LX/0Mo0;->A00(LX/0J5G;LX/0J5G;LX/0oac;LX/0oad;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/07mo;F)V

    :cond_1c
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    iget-object v8, v0, LX/0onU;->A05:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0onU;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0onU;->A07:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0onU;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0onU;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0onU;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0onU;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0onU;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/06Vr;

    invoke-direct {v1, v7, v6}, LX/0Wlk;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v8, v1, LX/06Vr;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/06Vr;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/06Vr;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/06Vr;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/06Vr;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/06Vr;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_b

    :pswitch_1a
    iget-object v9, v0, LX/0onU;->A06:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0onU;->A07:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0onU;->A00:Ljava/lang/Object;

    check-cast v7, LX/06lg;

    iget-object v6, v0, LX/0onU;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0onU;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Uiu;

    iget-object v2, v0, LX/0onU;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0onU;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0onU;->A04:Ljava/lang/Object;

    check-cast v0, LX/0KVC;

    const/4 v5, 0x0

    new-instance v4, LX/0WVA;

    invoke-direct {v4, v9, v8}, LX/0Wll;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v6, v4, LX/0WVA;->A0A:Lcom/instagram/common/session/UserSession;

    iput-object v3, v4, LX/0WVA;->A0C:LX/0Uiu;

    iput-object v2, v4, LX/0WVA;->A0M:Lkotlin/jvm/functions/Function0;

    iput-object v1, v4, LX/0WVA;->A0K:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/0WVA;->A0B:LX/0KVC;

    iput-object v7, v4, LX/0WVA;->A08:LX/06lg;

    invoke-static {}, LX/0QJj;->A00()LX/0QEi;

    move-result-object v0

    iput-object v0, v4, LX/0WVA;->A09:LX/0QEi;

    sget-object v3, LX/0Ch7;->A00:LX/0Ch7;

    const/4 v2, 0x0

    sget-object v1, LX/06jv;->A00:LX/06jv;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    iput-object v0, v4, LX/0WVA;->A04:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, v4, LX/0WVA;->A03:LX/0oad;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    iput-object v0, v4, LX/0WVA;->A05:Landroidx/compose/runtime/MutableState;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_1b
    iget-object v8, v0, LX/0onU;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0onU;->A07:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0onU;->A00:Ljava/lang/Object;

    check-cast v6, LX/09lO;

    iget-object v5, v0, LX/0onU;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0onU;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0onU;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0onU;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0onU;->A06:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/06Vt;

    invoke-direct {v1, v2, v0}, LX/0Wll;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v8, v1, LX/06Vt;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/06Vt;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/06Vt;->A02:LX/09lO;

    iput-object v5, v1, LX/06Vt;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/06Vt;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/06Vt;->A06:Lkotlin/jvm/functions/Function0;

    :goto_b
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1c
    iget-object v13, v0, LX/0onU;->A05:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0onU;->A00:Ljava/lang/Object;

    check-cast v3, LX/0O3n;

    iget-object v12, v3, LX/0O3n;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0onU;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/07qh;

    iget-object v10, v3, LX/0O3n;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v3, LX/0O3n;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v8, v3, LX/0O3n;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v7, v3, LX/0O3n;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0onU;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0onU;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0onU;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0onU;->A07:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0onU;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Uiu;

    iget-object v0, v3, LX/0O3n;->A05:LX/10AB;

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v11, v10, v9, v8, v7}, LX/025N;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0IKY;

    invoke-direct {v3, v4, v2}, LX/0Wlk;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v13, v3, LX/0IKY;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v12, v3, LX/0IKY;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v11, v3, LX/0IKY;->A0D:LX/07qh;

    iput-object v10, v3, LX/0IKY;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v9, v3, LX/0IKY;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v8, v3, LX/0IKY;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v7, v3, LX/0IKY;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v6, v3, LX/0IKY;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v5, v3, LX/0IKY;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, LX/0IKY;->A02:LX/0Uiu;

    iput-object v0, v3, LX/0IKY;->A0C:LX/10AB;

    const-class v0, LX/0947;

    new-instance v2, LX/0vaM;

    invoke-direct {v2, v0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    const/16 v1, 0x1c

    new-instance v0, LX/0kfm;

    invoke-direct {v0, v3, v1}, LX/0kfm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0Wlk;->A0N(Lkotlin/jvm/functions/Function0;LX/03fB;)LX/00on;

    move-result-object v0

    iput-object v0, v3, LX/0IKY;->A04:LX/14dz;

    sget-object v1, LX/0KSH;->A04:LX/0KSH;

    new-instance v0, LX/0FyB;

    invoke-direct {v0, v1}, LX/0FyB;-><init>(LX/0KSH;)V

    iput-object v0, v3, LX/0IKY;->A03:LX/0FyB;

    const/16 v1, 0x12

    new-instance v0, LX/0VBG;

    invoke-direct {v0, v3, v1}, LX/0VBG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0IKY;->A00:LX/0VBG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_1d
    iget-object v8, v0, LX/0onU;->A03:Ljava/lang/Object;

    check-cast v8, LX/0Zyk;

    iget-object v2, v0, LX/0onU;->A05:Ljava/lang/Object;

    check-cast v2, LX/021P;

    iget-object v1, v2, LX/021P;->A4T:LX/0Rxi;

    iget-object v1, v1, LX/0Rxi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Gph;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v1, 0x0

    if-le v3, v1, :cond_1d

    const/4 v1, 0x1

    :cond_1d
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v8, v1}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    iget-object v11, v0, LX/0onU;->A04:Ljava/lang/Object;

    check-cast v11, LX/0Zyk;

    iget-boolean v1, v2, LX/021P;->A2h:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v11, v1}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0onU;->A00:Ljava/lang/Object;

    iget-object v10, v0, LX/0onU;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/0onU;->A07:Ljava/lang/Object;

    iget-object v9, v0, LX/0onU;->A02:Ljava/lang/Object;

    iget-object v6, v0, LX/0onU;->A06:Ljava/lang/Object;

    const/4 v4, 0x1

    new-instance v3, LX/0Psc;

    invoke-direct/range {v3 .. v11}, LX/0Psc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, LX/021P;->A0Q(LX/0Trb;)V

    const/16 v0, 0x34

    new-instance v1, LX/0Suy;

    invoke-direct {v1, v3, v2, v0}, LX/0Suy;-><init>(LX/0Trb;LX/021P;I)V

    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_6
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
    .end packed-switch
.end method
