.class public final LX/0OXm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04ue;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0OXm;->$t:I

    iput-object p1, p0, LX/0OXm;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 4

    iget v1, p0, LX/0OXm;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, Ljava/lang/Exception;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0OXm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NTb;

    check-cast p1, Ljava/lang/Exception;

    invoke-virtual {v0, p1}, LX/0NTb;->A06(Ljava/lang/Exception;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "DirectPluginImpl"

    const-string v0, "Failed to fetch ranked group threads"

    invoke-static {v1, p1, v0}, LX/00Mf;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v1, p0, LX/0OXm;->A00:Ljava/lang/Object;

    check-cast v1, LX/08Wz;

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-virtual {v1, v0}, LX/08Wz;->A00(Ljava/util/List;)V

    return-void

    :cond_2
    iget-object v3, p0, LX/0OXm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ow7;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0Ow7;->A04:LX/0J9a;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0Ow7;->A0D:Z

    const-string v1, "fgl_scan_fail"

    const-string v2, "null_location_package"

    const/4 v0, 0x3

    invoke-static {v3, v1, v2, v0}, LX/0Ow7;->A03(LX/0Ow7;Ljava/lang/String;Ljava/lang/String;S)V

    sget-object v1, LX/0NJf;->A04:LX/0NJf;

    iget-object v0, v3, LX/0Ow7;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2}, LX/0NJf;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 12

    iget v1, p0, LX/0OXm;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OXm;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Wz;

    invoke-virtual {v0, p1}, LX/08Wz;->A00(Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    check-cast p1, LX/0BUj;

    if-eqz p1, :cond_0

    const v0, 0x34023

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x3a

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0MGF;->A01(Ljava/lang/String;)LX/0swN;

    move-result-object v0

    invoke-virtual {v0}, LX/0swN;->B8Q()LX/06ds;

    move-result-object v3

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v4

    iget-object v2, p1, LX/0BUj;->A00:Ljava/util/List;

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0BGT;

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v6

    const/4 v8, 0x0

    const/16 v1, 0x9

    const/4 v0, 0x4

    invoke-static {v8, v1, v0}, LX/0Mlx;->A01(III)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/0BGT;->A01:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 v0, 0x38

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, v7, LX/0BGT;->A00:I

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "is_provider_linked"

    iget-boolean v0, v7, LX/0BGT;->A03:Z

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const/16 v0, 0x365

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v7, LX/0BGT;->A02:Z

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v5}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v0, "fetch_provider_linking_status"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "pairedDevicesInfo"

    invoke-interface {v3, v0, v1}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/06ds;->apply()V

    iget-object v3, p0, LX/0OXm;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/util/startup/rbs/RBSAppStartUpLogger;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BGT;

    iget-boolean v0, v1, LX/0BGT;->A03:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v1, LX/0BGT;->A02:Z

    if-eqz v0, :cond_4

    iget-object v3, v3, Lcom/instagram/util/startup/rbs/RBSAppStartUpLogger;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811162000162caL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/001B;->A0G(LX/06ca;)LX/06gy;

    move-result-object v4

    const-string v3, "PROVIDER_LINKED_ON_APP_STARTUP"

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v2

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v1

    const-string v0, "trigger_source"

    invoke-static {v2, v0, v3}, LX/001B;->A0H(LX/06ih;Ljava/lang/String;Ljava/lang/String;)LX/06gp;

    move-result-object v5

    invoke-static {v2}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v9

    invoke-static {v1}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v10

    sget-object v11, LX/0LcO;->A00:LX/0LcO;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    const/16 v0, 0x24e

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x3cb

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v5 .. v11}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    const/4 v0, 0x1

    new-instance v2, LX/0Ec0;

    invoke-direct {v2, v0}, LX/0Ec0;-><init>(I)V

    sget-object v1, LX/0Ebx;->A00:LX/0Ebx;

    sget-object v0, LX/04us;->A01:LX/04us;

    invoke-interface {v4, v1, v2, v3, v0}, LX/06gy;->BBh(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    return-void

    :cond_5
    iget-object v5, p0, LX/0OXm;->A00:Ljava/lang/Object;

    check-cast v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v1, v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;->commentPromptLabelView:Landroid/view/View;

    const/4 v6, 0x0

    if-eqz v1, :cond_6

    const v0, -0x3dd69906

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iput-object v6, v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;->commentPromptLabelView:Landroid/view/View;

    :cond_6
    iget-object v0, v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;->caption:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v0, v4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_7
    iget-object v0, v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0O:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v7, v0, LX/05Re;->AAg:Ljava/lang/String;

    const v0, 0x2c028

    invoke-static {v5, v0}, LX/00C1;->A0k(LX/01pG;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0UFB;

    const-string v1, "itas-android"

    const v0, -0x22d6cad6

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    const/16 v0, 0x89f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0S5A;->A00(LX/0Vjb;Ljava/lang/String;)LX/0gAk;

    move-result-object v0

    new-instance v2, LX/09H9;

    invoke-direct {v2, v0}, LX/08vi;-><init>(LX/0gAk;)V

    const-string v0, "id"

    iget-object v1, v2, LX/08vi;->A00:LX/0gAk;

    invoke-interface {v1, v7}, LX/0gAk;->GdO(Ljava/lang/String;)V

    invoke-interface {v1, v7, v0, v0}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x5a

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v6, v0, v0}, LX/0gAk;->GK7(LX/0gAk;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v2}, [LX/0Rnk;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0UFB;->A01([LX/0Rnk;)V

    :cond_8
    iput-boolean v4, v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A16:Z

    invoke-static {v5}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0x(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    return-void

    :cond_9
    check-cast p1, LX/0cDv;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0OXm;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Ow7;

    const/4 v0, 0x0

    iput-object v0, v5, LX/0Ow7;->A04:LX/0J9a;

    iput-boolean v1, v5, LX/0Ow7;->A0D:Z

    iget-object v0, p1, LX/0cDv;->A01:LX/0jKA;

    if-nez v0, :cond_a

    iget-object v0, p1, LX/0cDv;->A09:Ljava/util/List;

    if-nez v0, :cond_a

    iget-object v0, p1, LX/0cDv;->A02:LX/0i9N;

    if-nez v0, :cond_a

    iget-object v0, p1, LX/0cDv;->A07:Ljava/util/List;

    if-nez v0, :cond_a

    const-string v1, "fgl_scan_fail"

    const-string v2, "invalid_location_package"

    const/4 v0, 0x3

    invoke-static {v5, v1, v2, v0}, LX/0Ow7;->A03(LX/0Ow7;Ljava/lang/String;Ljava/lang/String;S)V

    sget-object v1, LX/0NJf;->A04:LX/0NJf;

    iget-object v0, v5, LX/0Ow7;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2}, LX/0NJf;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_a
    iget-object v1, v5, LX/0Ow7;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x2f5a3d9e

    const-string v8, "fgl_scan_success"

    invoke-interface {v1, v0, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v9, v5, LX/0Ow7;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v9, :cond_b

    sget-object v2, LX/0NJf;->A03:LX/00Ek;

    invoke-interface {v2}, LX/00Ek;->now()J

    move-result-wide v6

    sget-wide v0, LX/0NJf;->A00:J

    sub-long/2addr v6, v0

    invoke-interface {v2}, LX/00Ek;->now()J

    move-result-wide v3

    sget-wide v0, LX/0NJf;->A01:J

    sub-long/2addr v3, v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v9}, LX/0223;->A0V(LX/0NuT;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "name"

    invoke-interface {v2, v0, v8}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "request_duration_ms"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "event_duration_ms"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_b
    iget-boolean v0, v5, LX/0Ow7;->A0E:Z

    if-nez v0, :cond_c

    const-string v1, "fgl_write_not_started"

    const/4 v0, 0x3

    const-string v2, "session_ended"

    invoke-static {v5, v1, v2, v0}, LX/0Ow7;->A03(LX/0Ow7;Ljava/lang/String;Ljava/lang/String;S)V

    sget-object v1, LX/0NJf;->A04:LX/0NJf;

    iget-object v0, v5, LX/0Ow7;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2}, LX/0NJf;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_c
    iget-object v0, v5, LX/0Ow7;->A06:Lcom/google/common/collect/EvictingQueue;

    invoke-virtual {v0, p1}, LX/03iu;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0Ow7;->A08:LX/0cpz;

    invoke-virtual {v0}, LX/0cpz;->A08()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v4

    new-instance v3, LX/0QUb;

    invoke-direct {v3, v5}, LX/0QUb;-><init>(LX/0Ow7;)V

    const-wide/16 v1, 0x1388

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method
