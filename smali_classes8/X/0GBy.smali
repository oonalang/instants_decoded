.class public final LX/0GBy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01my;


# static fields
.field public static final A00:LX/0GBy;

.field public static final A01:Ljava/util/Map;

.field public static final A02:Ljava/util/Map;

.field public static final A03:Ljava/util/Set;

.field public static final A04:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v0, LX/0GBy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0GBy;->A00:LX/0GBy;

    const v0, 0xd1f35ce

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "APP_NAV_SLATE"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const v0, 0xd1f1a32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "NAVIGATION"

    invoke-static {v1, v0, v2}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v3

    sget-object v4, LX/0Cc5;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/061l;

    iget-object v0, v0, LX/061l;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/0faA;->A00(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    invoke-static {v2, v3}, LX/0RuH;->A0D(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0GBy;->A02:Ljava/util/Map;

    const v0, 0x42a3625    # 2.0008266E-36f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "INTERACTION"

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/061l;

    iget-object v0, v0, LX/061l;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/0faA;->A00(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_1
    invoke-static {v2, v3}, LX/0RuH;->A0D(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0GBy;->A01:Ljava/util/Map;

    const-string v3, "touch down"

    const-string v2, "touch up"

    const-string v1, "key down"

    const-string v0, "key up"

    invoke-static {v3, v2, v1, v0}, LX/0179;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0GBy;->A03:Ljava/util/Set;

    const-string v0, "destination"

    const-string v1, "final_module_name"

    const-string v2, "navigation_source"

    const-string v3, "type"

    const-string v4, "trigger_event"

    const-string v5, "interaction_description"

    const-string v6, "interrupt_event"

    const-string v7, "interrupt_error_type"

    const-string v8, "interrupt_error_category"

    const-string v9, "interrupt_error_message"

    const-string v10, "images_total"

    const-string v11, "images_fail"

    const-string v12, "videos_total"

    const-string v13, "videos_fail"

    const-string v14, "nav_chain"

    filled-new-array/range {v0 .. v14}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0GBy;->A04:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getListenerFlags()LX/02wl;
    .locals 1

    sget-object v0, LX/02wl;->A02:LX/02wl;

    return-object v0
.end method

.method public final getListenerMarkers()LX/02ty;
    .locals 2

    sget-object v0, LX/0GBy;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/0GBy;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A2B(Ljava/util/Collection;)[I

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-static {v0}, LX/02ty;->A00([I)LX/02ty;

    move-result-object v0

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "qpl_failure_slate"

    return-object v0
.end method

.method public final synthetic onMarkEvent(LX/02xb;)V
    .locals 0

    return-void
.end method

.method public final synthetic onMarkerAnnotate(LX/02xb;I)V
    .locals 0

    return-void
.end method

.method public final synthetic onMarkerDrop(LX/02xb;)V
    .locals 0

    return-void
.end method

.method public final synthetic onMarkerPoint(LX/02xb;IJZ)V
    .locals 0

    return-void
.end method

.method public final synthetic onMarkerRestart(LX/02xb;)V
    .locals 0

    return-void
.end method

.method public final synthetic onMarkerStart(LX/02xb;)V
    .locals 0

    return-void
.end method

.method public final onMarkerStop(LX/02xb;)V
    .locals 26

    const/4 v6, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v7, v4

    check-cast v7, Lcom/facebook/quicklog/QuickEventImpl;

    iget-short v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0K:S

    const/4 v5, 0x3

    if-ne v0, v5, :cond_12

    :try_start_0
    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v3

    sget-object v0, LX/0GBy;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/02xd;

    invoke-virtual {v0, v1}, LX/02xd;->A0M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v9

    invoke-interface {v4}, LX/02xb;->getMarkerId()I

    move-result v13

    iget-short v4, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0K:S

    iget-wide v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->A05:J

    invoke-static {v0, v1}, LX/0141;->A05(J)J

    move-result-wide v1

    long-to-int v0, v1

    int-to-long v2, v0

    const/4 v12, 0x0

    if-ne v4, v5, :cond_12

    sget-object v0, LX/0GBy;->A02:Ljava/util/Map;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v8, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_2

    sget-object v0, LX/0GBy;->A01:Ljava/util/Map;

    invoke-static {v8, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_2

    return-void

    :cond_2
    const-string v0, "final_module_name"

    invoke-virtual {v9, v0}, LX/0stl;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/4 v4, 0x1

    if-nez v5, :cond_3

    const-string v0, "destination"

    invoke-virtual {v9, v0}, LX/0stl;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_3

    const-string v0, "nav_chain"

    invoke-virtual {v9, v0}, LX/0stl;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_7

    const/16 v0, 0x2c

    invoke-static {v1, v1, v0}, LX/0982;->A0t(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7

    new-array v1, v4, [C

    const/16 v0, 0x3a

    invoke-static {v5, v1, v0, v6}, LX/0Mtd;->A0B(Ljava/lang/CharSequence;[CCI)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0, v4}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v5

    :cond_3
    :goto_1
    sget-object v10, LX/0Cc5;->A01:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v1, v15

    check-cast v1, LX/061l;

    iget-object v0, v1, LX/061l;->A04:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, LX/061l;->A03:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    :goto_2
    check-cast v15, LX/061l;

    if-nez v15, :cond_a

    goto :goto_3

    :cond_6
    move-object v15, v12

    goto :goto_2

    :cond_7
    move-object v5, v12

    goto :goto_1

    :goto_3
    const/4 v15, 0x0

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/061l;

    iget-object v0, v0, LX/061l;->A05:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v15, v1

    :cond_9
    check-cast v15, LX/061l;

    if-nez v15, :cond_a

    return-void

    :cond_a
    const-string v0, "images_fail"

    invoke-virtual {v9, v0}, LX/0stl;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_b

    sget-object v1, LX/0AUE;->A04:LX/0AUE;

    :goto_4
    sget-object v8, LX/0GBy;->A03:Ljava/util/Set;

    const-string v7, "interrupt_event"

    invoke-virtual {v9, v7}, LX/0stl;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "interrupt_error_category"

    invoke-virtual {v9, v0}, LX/0stl;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_c

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_5

    :cond_b
    const-string v0, "videos_fail"

    invoke-virtual {v9, v0}, LX/0stl;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_12

    sget-object v1, LX/0AUE;->A07:LX/0AUE;

    goto :goto_4

    :cond_c
    invoke-virtual {v9, v7}, LX/0stl;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_d

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_5

    :cond_d
    iget-object v8, v1, LX/0AUE;->A00:Ljava/lang/String;

    :goto_5
    if-eqz v11, :cond_e

    goto :goto_6

    :cond_e
    sget-object v14, LX/0AUC;->A05:LX/0AUC;

    const/16 v0, 0x6a

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_7

    :goto_6
    sget-object v14, LX/0AUC;->A04:LX/0AUC;

    const-string v10, "navigation"

    :goto_7
    const/16 v7, 0x20

    const/16 v0, 0x5f

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v8, v7, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v8

    const-string v0, "slate_"

    invoke-static {v0, v10}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "_fail:"

    invoke-static {v0, v8, v7}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v17

    if-nez v5, :cond_f

    const-string v5, "unknown"

    :cond_f
    const-string v7, "slate_marker_id"

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    const-string v7, "slate_duration_ms"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v8}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v9, v0}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v23

    const/16 v21, 0x0

    const-string v18, "slate"

    new-instance v13, LX/06G8;

    move-object/from16 v19, v5

    move-object/from16 v22, v21

    move/from16 v24, v6

    move/from16 v25, v4

    move-object/from16 v16, v1

    invoke-direct/range {v13 .. v25}, LX/06G8;-><init>(LX/0AUC;LX/061l;LX/0AUE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V

    invoke-static {}, LX/06bv;->A05()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_12

    sget-object v0, LX/06bv;->A0F:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_12
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v0, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v0, v1}, LX/06ca;->A05(Landroid/app/Activity;)LX/06by;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_10

    check-cast v1, Lcom/instagram/common/session/UserSession;

    goto :goto_8

    :cond_10
    move-object v1, v2

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    :goto_8
    instance-of v0, v1, LX/0qMx;

    if-nez v0, :cond_11

    move-object v2, v1

    :cond_11
    check-cast v2, Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_12

    sget-object v0, Lcom/instagram/bugreporter/programmatic/QplFailureBugReporter;->A00:Lcom/instagram/bugreporter/programmatic/QplFailureBugReporter;

    invoke-virtual {v0, v13, v2}, Lcom/instagram/bugreporter/programmatic/QplFailureBugReporter;->A02(LX/06G8;Lcom/instagram/common/session/UserSession;)V

    return-void
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to start a qpl_failure report"

    const-string v0, "SlateQplFailureListener"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_12
    return-void
.end method

.method public final synthetic setQuickPerformanceLogger(Lcom/facebook/quicklog/QuickPerformanceLogger;)V
    .locals 0

    return-void
.end method
