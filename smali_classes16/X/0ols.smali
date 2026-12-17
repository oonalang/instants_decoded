.class public final LX/0ols;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LX/0ols;->$t:I

    iput-object p2, p0, LX/0ols;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0ols;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0ols;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v4, p0

    iget v0, v4, LX/0ols;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v3, v4, LX/0ols;->A00:Ljava/lang/Object;

    check-cast v3, LX/0hcv;

    iget-object v5, v4, LX/0ols;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    iget-object v4, v4, LX/0ols;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0hcv;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v7

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    const v6, 0x1ca50001

    invoke-virtual {v0, v6, v7}, LX/06fb;->markerStart(II)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    const/16 v0, 0x3b5

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gizmo"

    invoke-virtual {v2, v6, v7, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    const-string v0, "container_module"

    invoke-virtual {v1, v6, v7, v0, v4}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v5

    const-string v8, "media_id"

    invoke-virtual/range {v5 .. v10}, LX/06fb;->markerAnnotate(IILjava/lang/String;J)V

    :cond_0
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    const-string/jumbo v0, "render_start"

    invoke-virtual {v1, v6, v7, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    new-instance v0, LX/0mOt;

    invoke-direct {v0, v3, v7}, LX/0mOt;-><init>(LX/0hcv;I)V

    return-object v0

    :pswitch_1
    iget-object v2, v4, LX/0ols;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v1, v4, LX/0ols;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v4, LX/0ols;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0q(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_12

    :pswitch_2
    iget-object v0, v4, LX/0ols;->A02:Ljava/lang/String;

    iget-object v1, v4, LX/0ols;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0ols;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0I(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_12

    :cond_1
    invoke-static {v1}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0B(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;)V

    goto/16 :goto_12

    :pswitch_3
    iget-object v2, v4, LX/0ols;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v1, v4, LX/0ols;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v4, LX/0ols;->A02:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A09(Landroid/content/Context;Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;Ljava/lang/String;)V

    goto/16 :goto_12

    :pswitch_4
    const v0, 0x200a1

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0NaS;

    iget-object v2, v4, LX/0ols;->A01:Ljava/lang/Object;

    check-cast v2, LX/0YsB;

    invoke-virtual {v2}, LX/0YsB;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v7, v2, LX/0YsB;->A0y:Landroidx/fragment/app/Fragment;

    iget-object v6, v4, LX/0ols;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    iget-object v0, v2, LX/0YsB;->A0I:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_2

    const-string v0, "media"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v11, v0, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v12, v4, LX/0ols;->A02:Ljava/lang/String;

    sget-object v1, LX/0Gxb;->A2Y:LX/0Gxb;

    iget-object v0, v2, LX/0YsB;->A0W:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, "entrypointEnum"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1, v0}, LX/0NbD;->A01(LX/0Gxb;Ljava/lang/String;)LX/0Gxb;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    iget-object v9, v2, LX/0YsB;->A0M:LX/0bBt;

    const/4 v10, 0x0

    const/16 v16, 0x1

    move-object v14, v10

    move-object v15, v10

    invoke-virtual/range {v5 .. v16}, LX/0NaS;->A0E(Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0bBt;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    goto/16 :goto_12

    :pswitch_5
    iget-object v6, v4, LX/0ols;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;

    iget-object v3, v6, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A01:Ljava/lang/Object;

    iget-object v8, v4, LX/0ols;->A02:Ljava/lang/String;

    iget-object v7, v4, LX/0ols;->A00:Ljava/lang/Object;

    check-cast v7, LX/0OXr;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v6, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A0C:Z

    if-nez v0, :cond_4

    iget-object v0, v6, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A06:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-wide v4, v7, LX/0OXr;->A00:J

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-nez v0, :cond_4

    iget-object v0, v6, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A05:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, v7, LX/0OXr;->A01:LX/0GUr;

    iget-boolean v1, v7, LX/0OXr;->A03:Z

    iget-object v0, v7, LX/0OXr;->A02:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, v2, v0, v1}, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A0J(LX/0GUr;Lkotlin/jvm/functions/Function1;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_4
    monitor-exit v3

    goto/16 :goto_12

    :pswitch_6
    iget-object v0, v4, LX/0ols;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ej1;

    iget-object v2, v0, LX/0Ej1;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    goto/16 :goto_7

    :pswitch_7
    iget-object v0, v4, LX/0ols;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Lc1;

    iget-object v1, v0, LX/0Lc1;->A01:Ljava/util/LinkedHashMap;

    iget-object v0, v4, LX/0ols;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_23

    goto/16 :goto_10

    :pswitch_8
    iget-object v5, v4, LX/0ols;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v3, v4, LX/0ols;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v4, LX/0ols;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/06XJ;

    invoke-direct {v0, v3, v5, v2, v1}, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/Long;)V

    return-object v0

    :pswitch_9
    iget-object v3, v4, LX/0ols;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v4, LX/0ols;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v4, LX/0ols;->A02:Ljava/lang/String;

    sget-object v0, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;->A04:Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;

    goto :goto_0

    :pswitch_a
    iget-object v3, v4, LX/0ols;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v4, LX/0ols;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v4, LX/0ols;->A02:Ljava/lang/String;

    sget-object v0, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;->A03:Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;

    :goto_0
    invoke-static {v2, v0, v1, v3}, LX/0Lf5;->A00(Landroid/content/Context;Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_12

    :pswitch_b
    iget-object v9, v4, LX/0ols;->A01:Ljava/lang/Object;

    check-cast v9, LX/0XeW;

    iget-object v1, v9, LX/0XeW;->A0C:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    const/4 v3, 0x0

    iput-boolean v3, v9, LX/0XeW;->A0e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v1

    iget-object v11, v4, LX/0ols;->A02:Ljava/lang/String;

    iget-object v10, v4, LX/0ols;->A00:Ljava/lang/Object;

    check-cast v10, LX/0mEe;

    iget-object v1, v9, LX/0XeW;->A0C:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-boolean v0, v9, LX/0XeW;->A0g:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iget-object v2, v9, LX/0XeW;->A03:Landroidx/compose/runtime/MutableState;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    :try_start_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v1

    goto/16 :goto_12

    :cond_5
    :try_start_4
    const/4 v12, 0x1

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v2, v6}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v1

    iget-object v0, v9, LX/0XeW;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0O5s;

    iget-object v3, v9, LX/0XeW;->A0C:Ljava/lang/Object;

    monitor-enter v3

    :try_start_5
    iget-object v2, v9, LX/0XeW;->A09:LX/0UEg;

    const/4 v0, 0x0

    if-nez v2, :cond_6

    const/4 v0, 0x1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_6
    monitor-exit v3

    if-eqz v0, :cond_a

    iget-object v0, v9, LX/0XeW;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v2, 0x1

    iget-object v0, v9, LX/0XeW;->A0Y:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_7

    :goto_1
    const/4 v13, 0x0

    if-eqz v2, :cond_8

    :cond_7
    iget-object v0, v9, LX/0XeW;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/4 v14, 0x0

    if-nez v2, :cond_9

    const/4 v7, 0x0

    :goto_2
    if-eqz v7, :cond_f

    monitor-enter v1

    goto :goto_3

    :cond_9
    iget-object v3, v9, LX/0XeW;->A0a:LX/10AB;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    goto :goto_2

    :cond_a
    const/4 v2, 0x0

    goto :goto_1

    :goto_3
    :try_start_6
    iget-boolean v0, v9, LX/0XeW;->A0g:Z

    if-nez v0, :cond_b

    iget-object v0, v9, LX/0XeW;->A0F:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_b
    monitor-exit v1

    if-nez v4, :cond_c

    iget-object v0, v9, LX/0XeW;->A0U:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_12

    :cond_c
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    if-eqz v13, :cond_e

    :try_start_7
    iget-object v2, v9, LX/0XeW;->A06:LX/0XIA;

    invoke-virtual {v2}, LX/0XIA;->A04()LX/0msn;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v4, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v2, v4, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0XPz;

    invoke-static {v2}, LX/00AN;->A00(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0XPz;->A0S:LX/0mkM;

    invoke-interface {v2}, LX/0mkM;->D2V()I

    move-result v3

    iget-object v2, v4, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0XPz;

    invoke-static {v2}, LX/00AN;->A00(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0XPz;->A03()I

    move-result v2

    mul-int/lit8 v2, v2, 0x5a

    sub-int/2addr v3, v2

    add-int/lit16 v2, v3, 0x168

    rem-int/lit16 v2, v2, 0x168

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v5, LX/0qMx;

    invoke-direct {v5, v2}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    instance-of v2, v5, LX/0qMx;

    if-eqz v2, :cond_d

    const/4 v5, 0x0

    :cond_d
    check-cast v5, Ljava/lang/Integer;

    goto :goto_5

    :cond_e
    const/4 v5, 0x0

    :goto_5
    :try_start_8
    iget-object v2, v9, LX/0XeW;->A06:LX/0XIA;

    iget-object v3, v2, LX/0XIA;->A08:LX/0R9B;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0mqE;->A00:LX/0HTI;

    invoke-virtual {v3, v2}, LX/0R9B;->A00(LX/0HTI;)LX/0mse;

    move-result-object v4

    check-cast v4, LX/0mqE;

    new-instance v3, LX/0WNl;

    invoke-direct {v3}, LX/0WNl;-><init>()V

    sget-object v2, LX/0WNl;->A09:LX/0TG0;

    invoke-virtual {v3, v2, v6}, LX/0WNl;->A01(LX/0TG0;Ljava/lang/Object;)V

    sget-object v2, LX/0WNl;->A0E:LX/0TG0;

    invoke-virtual {v3, v2, v6}, LX/0WNl;->A01(LX/0TG0;Ljava/lang/Object;)V

    new-instance v2, LX/0aGu;

    invoke-direct {v2, v9, v5, v0, v1}, LX/0aGu;-><init>(LX/0XeW;Ljava/lang/Integer;J)V

    invoke-interface {v4, v2, v3}, LX/0mqE;->GcE(LX/0mdP;LX/0WNl;)V

    goto :goto_6
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception v4

    const-string v3, "Unfiltered gallery capture threw"

    const-string v2, "QuickSnapShutter"

    invoke-static {v2, v3, v4}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v9, v0, v1}, LX/0XeW;->A04(LX/0XeW;J)V

    :cond_f
    :goto_6
    iget-object v1, v9, LX/0XeW;->A0Z:LX/10AB;

    if-eqz v1, :cond_10

    iget-object v0, v9, LX/0XeW;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v6, LX/0onP;

    invoke-direct/range {v6 .. v14}, LX/0onP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    iget-object v0, v9, LX/0XeW;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    new-instance v15, LX/0UlT;

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move-object/from16 v20, v11

    move-object/from16 v21, v6

    move/from16 v22, v13

    move/from16 v23, v14

    invoke-direct/range {v15 .. v23}, LX/0UlT;-><init>(LX/0XeW;LX/0mEe;LX/0O5s;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-interface {v1, v0, v15}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_12

    :cond_10
    :try_start_9
    iget-object v0, v9, LX/0XeW;->A06:LX/0XIA;

    iget-object v1, v0, LX/0XIA;->A08:LX/0R9B;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0mqE;->A00:LX/0HTI;

    invoke-virtual {v1, v0}, LX/0R9B;->A00(LX/0HTI;)LX/0mse;

    move-result-object v1

    check-cast v1, LX/0mqE;

    iget-object v0, v9, LX/0XeW;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TpB;

    new-instance v15, LX/0YMN;

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move-object/from16 v20, v11

    move/from16 v21, v13

    move/from16 v22, v14

    invoke-direct/range {v15 .. v22}, LX/0YMN;-><init>(LX/0XeW;LX/0mEe;LX/0O5s;Ljava/lang/Long;Ljava/lang/String;ZZ)V

    invoke-interface {v1, v15, v0}, LX/0mqE;->GcI(LX/0moL;LX/0TpB;)V

    goto/16 :goto_12
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "QuickSnapShutter"

    const-string v0, "Snapshot capture threw, falling back to preview frame"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v9

    move-object v1, v10

    move-object v2, v8

    move-object v3, v7

    move-object v4, v11

    move v5, v13

    move v6, v14

    invoke-static/range {v0 .. v6}, LX/0XeW;->A05(LX/0XeW;LX/0mEe;LX/0O5s;Ljava/lang/Long;Ljava/lang/String;ZZ)V

    goto/16 :goto_12

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_c
    iget-object v0, v4, LX/0ols;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;

    iget-object v2, v0, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    goto :goto_7

    :pswitch_d
    iget-object v0, v4, LX/0ols;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;

    iget-object v2, v0, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    goto :goto_7

    :pswitch_e
    iget-object v0, v4, LX/0ols;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;

    iget-object v2, v0, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    :goto_7
    iget-object v1, v4, LX/0ols;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0ols;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_12

    :pswitch_f
    iget-object v7, v4, LX/0ols;->A01:Ljava/lang/Object;

    check-cast v7, LX/0nMw;

    iget-object v8, v7, LX/0nMw;->A0B:Ljava/lang/Long;

    invoke-static {v7}, LX/0nMw;->A01(LX/0nMw;)Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;

    move-result-object v0

    const/4 v1, 0x1

    iget v0, v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;->A02:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-long v5, v0

    const-wide/32 v1, 0xea60

    mul-long/2addr v5, v1

    iget-boolean v0, v7, LX/0nMw;->A0S:Z

    if-nez v0, :cond_11

    iget-object v0, v7, LX/0nMw;->A05:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;

    if-nez v0, :cond_11

    iget-object v0, v7, LX/0nMw;->A0D:Ljava/lang/Long;

    if-nez v0, :cond_11

    iget v0, v7, LX/0nMw;->A00:I

    if-lez v0, :cond_11

    add-int/lit8 v3, v0, -0x1

    const/16 v0, 0xa

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    shl-long/2addr v1, v0

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    :cond_11
    if-eqz v8, :cond_12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    cmp-long v0, v2, v5

    if-ltz v0, :cond_23

    :cond_12
    sget-object v3, LX/0b9Q;->A0A:LX/0b9Q;

    iget-object v2, v4, LX/0ols;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    iget-object v1, v4, LX/0ols;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v7, v2, v1, v0}, LX/0nMw;->A08(LX/0b9Q;LX/0nMw;Ljava/lang/Long;Ljava/lang/String;Z)Z

    goto/16 :goto_12

    :pswitch_10
    iget-object v2, v4, LX/0ols;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cV1;

    iget-object v1, v4, LX/0ols;->A02:Ljava/lang/String;

    const/4 v7, 0x0

    :try_start_a
    iget-object v5, v2, LX/0cV1;->A01:LX/0FKj;

    iget-object v4, v2, LX/0cV1;->A00:LX/0aOh;

    invoke-virtual {v4, v1}, LX/0aOh;->A00(Ljava/lang/String;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-static {v3}, LX/0Jt4;->A00(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v3}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v6, v2, LX/0cV1;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x1

    invoke-static/range {v3 .. v8}, LX/0FKj;->A0G(Landroid/view/View;LX/0aOh;LX/0FKj;Lkotlin/jvm/functions/Function1;ZZ)Z

    move-result v7

    goto :goto_8
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    :catch_2
    move-exception v3

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x24b

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "premium reactions post-Like tray failed to show for mediaId=%s"

    invoke-static {v1, v3, v0, v2}, LX/00ro;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_13
    :goto_8
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    const/4 v8, 0x0

    iget-object v0, v4, LX/0ols;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZvP;

    iget-object v1, v4, LX/0ols;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ZvP;->A0F:LX/0YCx;

    invoke-virtual {v0, v1}, LX/0YCx;->A04(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_23

    iget-object v3, v4, LX/0ols;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Eyi;

    sget-object v0, LX/0Eyi;->A0H:Landroid/graphics/Typeface;

    iget-object v4, v3, LX/0Eyi;->A05:LX/0NOz;

    iget-object v1, v3, LX/0Eyi;->A03:Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x43e29fd2

    const-string v6, "ig4a-instagram-schema"

    invoke-interface {v1, v0, v6}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v18, 0x0

    iget-object v0, v3, LX/0Eyi;->A04:LX/0Mk2;

    iget-object v10, v0, LX/0Mk2;->A06:Ljava/lang/String;

    iget v12, v0, LX/0Mk2;->A00:I

    iget-object v3, v4, LX/0NOz;->A0F:LX/036q;

    iget-object v1, v4, LX/0NOz;->A0J:Ljava/lang/String;

    sget-object v0, LX/0Gl7;->A04:LX/0Gl7;

    invoke-virtual {v3, v0, v1}, LX/036q;->A0k(LX/0Gl7;Ljava/lang/String;)V

    iget-object v9, v4, LX/0NOz;->A0G:LX/0a0E;

    const v0, 0x36ebcb

    invoke-interface {v11, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_23

    const/16 v4, 0xf7

    invoke-static {v5, v4}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0MY0;->A04:LX/0MY0;

    if-eq v1, v0, :cond_1c

    invoke-static {v5, v4}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0MY0;->A06:LX/0MY0;

    if-eq v1, v0, :cond_1c

    invoke-static {v5, v4}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0MY0;->A05:LX/0MY0;

    if-ne v1, v0, :cond_1b

    sget-object v0, LX/0ME5;->A08:LX/0ME5;

    :goto_9
    iget-object v7, v0, LX/0ME5;->A00:Ljava/lang/String;

    :goto_a
    iget-object v3, v9, LX/0a0E;->A02:LX/0UIi;

    if-eqz v3, :cond_16

    const v0, -0xf403060

    invoke-interface {v5, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0a0E;->A01:LX/06ey;

    move-object/from16 v20, v0

    iget-object v0, v9, LX/0a0E;->A00:LX/0R12;

    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v19}, LX/0R12;->A05()LX/0pyf;

    move-result-object v14

    if-eqz v14, :cond_1a

    invoke-interface {v14}, LX/0pyf;->DbQ()Ljava/lang/Integer;

    move-result-object v17

    :goto_b
    invoke-virtual/range {v19 .. v19}, LX/0R12;->A0B()LX/0O8S;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v13, v0, LX/0O8S;->A0S:Ljava/lang/String;

    :goto_c
    const/4 v0, 0x0

    if-eqz v14, :cond_18

    const v8, 0x50823b4a

    invoke-interface {v14, v8, v6}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v16, 0x1

    :goto_d
    iget-object v14, v9, LX/0a0E;->A05:Ljava/lang/String;

    const/16 v6, 0xd1b

    invoke-interface {v1, v6}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface/range {v20 .. v20}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    new-instance v6, LX/0Rg9;

    invoke-direct {v6, v14, v15, v1}, LX/0Rg9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, LX/0a0E;->A04:Ljava/lang/String;

    iput-object v1, v6, LX/0Rg9;->A0G:Ljava/lang/String;

    const v1, 0x36f3bb

    invoke-interface {v11, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/0Rg9;->A01(Ljava/lang/String;)V

    const/4 v1, -0x1

    iput v12, v6, LX/0Rg9;->A00:I

    if-eqz v17, :cond_14

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v1

    :cond_14
    iput v1, v6, LX/0Rg9;->A01:I

    const v1, 0xd70b46f

    invoke-interface {v11, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/0Rg9;->A00(Ljava/lang/String;)V

    const v1, -0x3114c923

    invoke-interface {v11, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, LX/0Rg9;->A0O:Ljava/lang/String;

    iput-object v13, v6, LX/0Rg9;->A0J:Ljava/lang/String;

    iput-object v10, v6, LX/0Rg9;->A0D:Ljava/lang/String;

    if-eqz v16, :cond_15

    const v0, -0x1fedc4d7

    invoke-interface {v8, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    :cond_15
    iput-object v0, v6, LX/0Rg9;->A04:Ljava/lang/Boolean;

    iget-object v0, v9, LX/0a0E;->A03:LX/036q;

    invoke-virtual/range {v19 .. v19}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/036q;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LSh;

    if-eqz v0, :cond_17

    iget v0, v0, LX/0LSh;->A01:I

    :goto_e
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/0Rg9;->A06:Ljava/lang/Integer;

    iput-object v7, v6, LX/0Rg9;->A0N:Ljava/lang/String;

    invoke-static {v5, v4}, LX/0337;->A08(LX/06cn;I)LX/0MY0;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A06(LX/0MY0;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0Rg9;->A0E:Ljava/lang/String;

    new-instance v1, LX/0UNA;

    invoke-direct {v1, v6}, LX/0UNA;-><init>(LX/0Rg9;)V

    move-object/from16 v0, v18

    invoke-virtual {v3, v1, v0}, LX/0UIi;->A09(LX/0UNA;Ljava/lang/Integer;)V

    :cond_16
    sget-object v0, LX/0CyP;->A0Z:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0DvP;->A02(Landroid/view/View;Ljava/lang/Integer;)LX/0CyP;

    move-result-object v2

    invoke-virtual {v2}, LX/0CyP;->A07()V

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-static {v0, v1, v0, v1}, LX/0DuQ;->A05(DD)LX/0DuQ;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0CyP;->A05(LX/0DuQ;)LX/0CyP;

    move-result-object v3

    const v2, 0x3f79999a    # 0.975f

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v3, v2, v1, v0}, LX/0CyP;->A0L(FFF)V

    invoke-virtual {v3, v2, v1, v0}, LX/0CyP;->A0M(FFF)V

    invoke-virtual {v3}, LX/0CyP;->A08()V

    goto/16 :goto_12

    :cond_17
    const/4 v0, 0x0

    goto :goto_e

    :cond_18
    const/16 v16, 0x0

    goto/16 :goto_d

    :cond_19
    move-object v13, v8

    goto/16 :goto_c

    :cond_1a
    move-object/from16 v17, v8

    goto/16 :goto_b

    :cond_1b
    const-string v7, ""

    goto/16 :goto_a

    :cond_1c
    sget-object v0, LX/0ME5;->A05:LX/0ME5;

    goto/16 :goto_9

    :pswitch_12
    iget-object v1, v4, LX/0ols;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aOh;

    iget-object v0, v4, LX/0ols;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0aOh;->A00(Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1d

    iget-object v1, v4, LX/0ols;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    :cond_1d
    invoke-static {v1}, LX/0Jt4;->A00(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v1}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_1e

    return-object v1

    :cond_1e
    const/4 v0, 0x0

    return-object v0

    :pswitch_13
    iget-object v2, v4, LX/0ols;->A02:Ljava/lang/String;

    if-eqz v2, :cond_23

    iget-object v0, v4, LX/0ols;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cFJ;

    iget-object v1, v4, LX/0ols;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0cFJ;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_12

    :pswitch_14
    iget-object v0, v4, LX/0ols;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uig;

    invoke-interface {v0}, LX/0Uig;->BS7()LX/0YCx;

    move-result-object v0

    iget-object v1, v0, LX/0YCx;->A0B:Landroid/content/Context;

    iget-object v0, v4, LX/0ols;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FIo;

    iget-object v3, v0, LX/0FIo;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v4, LX/0ols;->A02:Ljava/lang/String;

    sget-object v4, LX/0Gxb;->A4x:LX/0Gxb;

    sget-object v2, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/4 v7, 0x1

    const/4 v6, 0x0

    new-instance v0, LX/0Nb6;

    invoke-direct/range {v0 .. v7}, LX/0Nb6;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;ZZ)V

    invoke-virtual {v0}, LX/0Nb6;->A0M()Z

    goto/16 :goto_12

    :pswitch_15
    iget-object v0, v4, LX/0ols;->A01:Ljava/lang/Object;

    check-cast v0, LX/05s8;

    iget-object v5, v4, LX/0ols;->A02:Ljava/lang/String;

    iget-object v3, v4, LX/0ols;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Mla;

    iget-object v1, v0, LX/05s8;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_b
    iget-object v2, v0, LX/05s8;->A03:Ljava/util/HashMap;

    invoke-virtual {v2, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1f

    invoke-virtual {v2, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :cond_1f
    monitor-exit v1

    invoke-virtual {v3}, LX/0Mla;->A02()V

    goto/16 :goto_12

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_16
    iget-object v2, v4, LX/0ols;->A02:Ljava/lang/String;

    iget-object v1, v4, LX/0ols;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mMD;

    iget-object v0, v1, LX/0mMD;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v1, LX/0mMD;->A07:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZSz;

    if-eqz v0, :cond_22

    iget-object v2, v0, LX/0ZSz;->A00:Landroid/widget/FrameLayout;

    :goto_f
    iget-object v1, v4, LX/0ols;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    if-eq v2, v1, :cond_21

    :cond_20
    const/4 v0, 0x0

    :cond_21
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_22
    const/4 v2, 0x0

    goto :goto_f

    :pswitch_17
    iget-object v6, v4, LX/0ols;->A01:Ljava/lang/Object;

    check-cast v6, LX/01GS;

    iget-object v5, v4, LX/0ols;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0ols;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v4, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xfd

    invoke-static {v4, v0}, LX/0337;->A08(LX/06cn;I)LX/0MY0;

    move-result-object v3

    const/16 v0, 0x22f

    invoke-static {v4, v0}, LX/0119;->A1U(LX/06cn;I)Z

    move-result v2

    const/16 v0, 0x11d

    new-instance v1, LX/0otB;

    invoke-direct {v1, v0}, LX/0otB;-><init>(I)V

    const v0, -0x4bebd0bd

    invoke-static {v4, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    invoke-static {v3, v6, v5, v2, v0}, LX/01GS;->A00(LX/0MY0;LX/01GS;Ljava/lang/String;ZZ)V

    goto/16 :goto_12

    :pswitch_18
    sget-object v3, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F:LX/03om;

    iget-object v2, v4, LX/0ols;->A01:Ljava/lang/Object;

    check-cast v2, LX/027h;

    iget-object v0, v2, LX/027h;->A00:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v2, LX/027h;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v1, v0}, LX/03om;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v0

    iget-object v2, v4, LX/0ols;->A00:Ljava/lang/Object;

    check-cast v2, LX/00WW;

    iget-object v1, v4, LX/0ols;->A02:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A05:LX/0BBd;

    iput-object v1, v2, LX/00WW;->A4P:Ljava/lang/String;

    iget-object v0, v0, LX/0BBd;->A02:Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A04()V

    goto :goto_12

    :pswitch_19
    iget-object v0, v4, LX/0ols;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;

    sget-object v2, LX/07Xg;->A07:LX/07Xg;

    iget-object v1, v0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A03:LX/0ACB;

    const-string v0, "composer_row"

    invoke-virtual {v1, v2, v0}, LX/0ACB;->A05(LX/07Xg;Ljava/lang/String;)V

    iget-object v2, v4, LX/0ols;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sget-object v1, LX/057c;->A0l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0ols;->A01:Ljava/lang/Object;

    goto :goto_11

    :pswitch_1a
    iget-object v0, v4, LX/0ols;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v1, v0, LX/06gz;->A0Q:LX/03zl;

    iget-object v0, v4, LX/0ols;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/03zl;->A0R(Ljava/lang/String;)V

    :goto_10
    iget-object v0, v4, LX/0ols;->A00:Ljava/lang/Object;

    :goto_11
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_12

    :pswitch_1b
    iget-object v3, v4, LX/0ols;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v1, v0, LX/06gz;->A0Q:LX/03zl;

    iget-object v0, v4, LX/0ols;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/03zl;->A0S(Ljava/lang/String;)V

    iget-object v0, v4, LX/0ols;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, 0x4400e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mtT;

    const/4 v0, 0x0

    new-instance v1, LX/0Tz6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0Tz6;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1, v3}, LX/0mtT;->A04(LX/0xBL;Lcom/instagram/common/session/UserSession;)V

    goto :goto_12

    :pswitch_1c
    iget-object v0, v4, LX/0ols;->A01:Ljava/lang/Object;

    check-cast v0, LX/0577;

    iget-object v3, v0, LX/0577;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v4, LX/0ols;->A02:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v1, :cond_23

    iget-object v0, v4, LX/0ols;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1d
    iget-object v2, v4, LX/0ols;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GDJ;

    invoke-virtual {v2}, LX/0GDJ;->A07()LX/0PHV;

    move-result-object v1

    sget-object v0, LX/0PHV;->A03:LX/0PHV;

    if-eq v1, v0, :cond_26

    invoke-virtual {v2}, LX/0GDJ;->A05()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    :goto_13
    iget-object v0, v4, LX/0ols;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, v2, LX/0GDJ;->A04:LX/15zu;

    if-eqz v0, :cond_24

    invoke-interface {v0}, LX/15zu;->BXI()I

    move-result v0

    :goto_14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_24
    const/4 v0, 0x0

    goto :goto_14

    :cond_25
    const/4 v1, 0x0

    goto :goto_13

    :cond_26
    iget-object v0, v4, LX/0ols;->A00:Ljava/lang/Object;

    check-cast v0, LX/021P;

    iget v0, v0, LX/021P;->A0D:I

    goto :goto_14

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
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
