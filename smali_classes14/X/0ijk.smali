.class public final LX/0ijk;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0pnx;Ljava/lang/String;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0ijk;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0ijk;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0ijk;->A01:Ljava/lang/String;

    .line 536870917
    .line 536870918
    const/4 v0, 0x0

    .line 536870919
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0ijk;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0ijk;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0ijk;->A01:Ljava/lang/String;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput p3, p0, LX/0ijk;->$t:I

    const/16 v0, 0x1a

    if-eq p3, v0, :cond_0

    const/16 v0, 0x1b

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0ijk;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0ijk;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0ijk;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0ijk;->A01:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0ijk;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0ijk;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ijk;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/07Po;->A00(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0ijk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    iget-object v0, p0, LX/0ijk;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0aw1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hm;->A00(LX/06ic;)V

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/0ijk;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0ijk;->A00:Ljava/lang/Object;

    check-cast v1, LX/06co;

    sget-object v0, LX/0YoJ;->A00:LX/0lfm;

    invoke-interface {v1}, LX/06co;->BYf()Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v4, LX/0YoJ;->A03:LX/0TkF;

    monitor-enter v4

    :try_start_0
    new-instance v0, LX/0SE4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v2, v4, LX/0TkF;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v1

    iget v0, v4, LX/0TkF;->A00:I

    if-le v1, v0, :cond_3

    invoke-static {v2}, LX/0091;->A12(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0Y(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_3
    iget-object v1, p0, LX/0ijk;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ijk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0242;

    invoke-virtual {v0, v1}, LX/0242;->A00(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0ijk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v2

    iget-object v1, p0, LX/0ijk;->A01:Ljava/lang/String;

    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    invoke-interface {v2, v1, v0}, LX/06ds;->G22(Ljava/lang/String;Ljava/util/Set;)V

    invoke-interface {v2}, LX/06ds;->apply()V

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0ijk;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lc;

    invoke-interface {v0}, LX/06lc;->B8P()LX/0Fpn;

    move-result-object v2

    iget-object v1, p0, LX/0ijk;->A01:Ljava/lang/String;

    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    invoke-interface {v2, v1, v0}, LX/0Fpn;->G23(Ljava/lang/String;Ljava/util/Set;)V

    invoke-interface {v2}, LX/0Fpn;->Aau()LX/07xs;

    goto/16 :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0ijk;->A01:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0ijk;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_6

    :pswitch_7
    iget-object v3, p0, LX/0ijk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Hm8;

    iget-object v1, p0, LX/0ijk;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/0Hm8;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v2, v3, LX/0Hm8;->A00:LX/0HLn;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0HLn;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iput-object v0, v3, LX/0Hm8;->A00:LX/0HLn;

    iget-object v0, v2, LX/0HLn;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :pswitch_8
    iget-object v4, p0, LX/0ijk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Hm8;

    iget-object v3, v4, LX/0Hm8;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0ijk;->A01:Ljava/lang/String;

    const/16 v1, 0xe

    new-instance v0, LX/0ijk;

    invoke-direct {v0, v2, v4, v1}, LX/0ijk;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0ijk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget-object v2, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A04:LX/0Nm6;

    iget-object v1, p0, LX/0ijk;->A01:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A05:LX/0714;

    iget-object v0, v0, LX/0714;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0Nm6;->A11(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0ijk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget-object v0, p0, LX/0ijk;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A09(Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0ijk;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget-object v0, p0, LX/0ijk;->A01:Ljava/lang/String;

    new-instance v1, LX/0Pm4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Pm4;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A07(Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;LX/0Wbt;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v1, p0, LX/0ijk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fro;

    iget-object v0, p0, LX/0ijk;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Fro;->FWR(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0ijk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cGy;

    iget-object v1, v0, LX/0cGy;->A03:Ljava/util/Set;

    iget-object v0, p0, LX/0ijk;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_e
    sget-object v4, LX/06dz;->A01:LX/06dz;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v2, p0, LX/0ijk;->A01:Ljava/lang/String;

    const/16 v0, 0x63

    new-instance v1, LX/0jaV;

    invoke-direct {v1, v2, v0}, LX/0jaV;-><init>(Ljava/lang/String;I)V

    const-string v0, "DirectGalleryRemoteMediaViewModel_mmcMissingPaginationResult"

    invoke-virtual {v4, v3, v0, v1}, LX/06dz;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0ijk;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0ijk;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0ijk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0D1N;

    iget-object v0, v1, LX/0D1N;->A0U:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0D1N;->A0E:LX/0DGV;

    const-string v0, "followListAdapter"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v0, v1, LX/0DGV;->A1J:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0DGV;->A1J:Z

    invoke-virtual {v1, v0, v0}, LX/0DGV;->A0L(ZZ)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v3, p0, LX/0ijk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XNa;

    iget-object v2, v3, LX/0XNa;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0ijk;->A01:Ljava/lang/String;

    monitor-enter v2

    :try_start_1
    iget-object v0, v3, LX/0XNa;->A00:LX/0XjS;

    invoke-virtual {v0, v1}, LX/0XjS;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, LX/0XNa;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0XNa;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/AutoCloseable;

    goto :goto_2

    :cond_2
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    monitor-exit v2

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, p0, LX/0ijk;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Yj;

    iget-object v4, v0, LX/08Yj;->A02:Ljava/util/Set;

    iget-object v0, p0, LX/0ijk;->A01:Ljava/lang/String;

    monitor-enter v4

    :try_start_2
    invoke-interface {v4, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_3
    :goto_3
    monitor-exit v4

    goto/16 :goto_0

    :pswitch_12
    iget-object v3, p0, LX/0ijk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Fro;

    iget-object v2, p0, LX/0ijk;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v3, v2, v1, v0, v1}, LX/0Fro;->FW5(Ljava/lang/String;ZZI)V

    goto/16 :goto_0

    :pswitch_13
    sget-object v3, LX/0TFn;->A04:Ljava/util/Map;

    iget-object v2, p0, LX/0ijk;->A01:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ijk;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0ijk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YnR;

    iget-object v1, p0, LX/0ijk;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0YnR;->A0E:LX/07wf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/07wf;->Bpa()LX/0Tox;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0n(LX/0Tox;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0YnR;->A0u:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    invoke-static {v2}, LX/0YnR;->A0H(LX/0YnR;)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v0, p0, LX/0ijk;->A00:Ljava/lang/Object;

    check-cast v0, LX/02BN;

    iget-object v0, v0, LX/02BN;->A0E:LX/0iAw;

    iget-object v2, p0, LX/0ijk;->A01:Ljava/lang/String;

    const-string v1, "clips_social_context_bubble_action_sheet"

    iget-object v0, v0, LX/0iAw;->A01:LX/07xo;

    goto :goto_4

    :pswitch_16
    iget-object v3, p0, LX/0ijk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0pnx;

    iget-object v2, p0, LX/0ijk;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "android_purge_26_q3_MidcardV2ActionHandler_handleGetInspiredCtaClick"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v3, LX/0pnx;->A0I:LX/07xo;

    :goto_4
    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_17
    iget-object v0, p0, LX/0ijk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pnx;

    iget-object v2, p0, LX/0ijk;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0pnx;->A04:LX/0hQN;

    const-string v0, "android_purge_26_q3_InsightsCtaActionHandler_handleInsightsCtaClick"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0hQN;->A00:Lkotlin/jvm/functions/Function1;

    goto :goto_5

    :pswitch_18
    iget-object v0, p0, LX/0ijk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pnx;

    iget-object v2, p0, LX/0ijk;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0pnx;->A0F:Lkotlin/jvm/functions/Function1;

    goto :goto_5

    :pswitch_19
    iget-object v1, p0, LX/0ijk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pnx;

    iget-object v2, p0, LX/0ijk;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_MidcardV2ActionHandler_handleOpenUrlInIABCtaClick"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0pnx;->A0G:Lkotlin/jvm/functions/Function1;

    :goto_5
    if-eqz v0, :cond_0

    :goto_6
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1a
    iget-object v4, p0, LX/0ijk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Hbg;

    iget-object v5, v4, LX/0Hbg;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A07()LX/06kw;

    move-result-object v0

    iget-object v0, v0, LX/06kw;->A03:LX/05op;

    iget-object v3, p0, LX/0ijk;->A01:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ng;

    iget-object v0, v0, LX/06ng;->A1G:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-ltz v2, :cond_0

    sget-object v1, LX/0Hri;->A04:LX/0Hri;

    iget-object v0, v4, LX/0Hbg;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0Hlg;->A03:LX/0Hlg;

    invoke-static {v1, v0, v5, v2}, LX/0QBu;->A02(LX/0Hri;LX/0Hlg;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/0GCL;

    move-result-object v1

    iget-object v0, v4, LX/0Hbg;->A0I:LX/0575;

    invoke-virtual {v0, v1}, LX/0575;->A0n(LX/0PRL;)V

    goto/16 :goto_0

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :pswitch_1b
    iget-object v3, p0, LX/0ijk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Nch;

    iget-object v0, v3, LX/0Nch;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0GQM;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    move-result-object v4

    iget-object v2, p0, LX/0ijk;->A01:Ljava/lang/String;

    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v1, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v1, v2, v0}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v4, :cond_8

    const/4 v2, 0x0

    iget-object v0, v4, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$1;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$1;->A01:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    iget-object v1, v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0D:Ljava/lang/Boolean;

    invoke-static {v1}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_8
    const/4 v2, 0x1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_8

    :goto_9
    const/4 v0, 0x0

    invoke-static {v3, v0, v0, v0, v2}, LX/0Nch;->A0M(LX/0Nch;ZZZZ)V

    iget-object v0, v3, LX/0Nch;->A13:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MC9;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/0MC9;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_6
    invoke-static {v1, v2}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_8

    :cond_7
    if-nez v1, :cond_20

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_8

    :cond_8
    const/4 v2, 0x0

    goto :goto_9

    :pswitch_1c
    iget-object v2, p0, LX/0ijk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Nch;

    iget-object v1, p0, LX/0ijk;->A01:Ljava/lang/String;

    new-instance v0, LX/0Pa0;

    invoke-direct {v0, v2, v1}, LX/0Pa0;-><init>(LX/0Nch;Ljava/lang/String;)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, p0, LX/0ijk;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0ijk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LhZ;

    sget-object v0, LX/0LhZ;->A0T:Ljava/util/Set;

    iget-object v0, v1, LX/0LhZ;->A0O:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0LhZ;->A0O:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_1e
    iget-object v1, p0, LX/0ijk;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ijk;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0NYf;->A02(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1f
    iget-object v3, p0, LX/0ijk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CKx;

    invoke-static {v3}, LX/0CKx;->A05(LX/0CKx;)V

    invoke-static {v3}, LX/0CKx;->A03(LX/0CKx;)Lcom/facebook/browser/lite/BrowserLiteFragment;

    move-result-object v2

    if-eqz v2, :cond_9

    sget-object v1, LX/0dO2;->A10:LX/0dO2;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A32(LX/0dO2;Ljava/lang/Integer;)V

    :cond_9
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v3, LX/0CKx;->A0B:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/0MrN;

    invoke-direct {v2, v1, v0}, LX/0MrN;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0MrN;->A02:Z

    iget-object v1, p0, LX/0ijk;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v1}, LX/0MrN;->A01(LX/051S;Ljava/lang/String;Ljava/lang/String;)Z

    goto/16 :goto_0

    :pswitch_20
    iget-object v5, p0, LX/0ijk;->A01:Ljava/lang/String;

    iget-object v4, p0, LX/0ijk;->A00:Ljava/lang/Object;

    const/16 v3, 0x71

    sget-object v1, LX/0WG0;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bHQ;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0bHQ;->A02:LX/0lto;

    if-ne v0, v4, :cond_0

    invoke-virtual {v1, v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0bHQ;->A00:Landroid/os/Handler;

    iget-object v0, v2, LX/0bHQ;->A01:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, v2, LX/0bHQ;->A02:LX/0lto;

    monitor-enter v2

    :try_start_3
    iget-boolean v0, v2, LX/0lto;->A04:Z

    if-nez v0, :cond_b

    iget-boolean v0, v2, LX/0lto;->A09:Z

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0lto;->A04:Z

    iget-boolean v0, v2, LX/0lto;->A03:Z

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0lto;->A03:Z

    const/16 v0, 0x31e

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0lto;->A02(Ljava/lang/String;LX/0lto;)V

    :cond_a
    const-string v0, "passkey_server_validation_timeout"

    const-string/jumbo v1, "timeout"

    invoke-static {v0, v2}, LX/0lto;->A02(Ljava/lang/String;LX/0lto;)V

    const-string v0, "passkey_server_validation_end"

    invoke-static {v0, v2}, LX/0lto;->A02(Ljava/lang/String;LX/0lto;)V

    invoke-static {v1, v2, v3}, LX/0lto;->A03(Ljava/lang/String;LX/0lto;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_b
    monitor-exit v2

    goto/16 :goto_0

    :pswitch_21
    iget-object v0, p0, LX/0ijk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EOZ;

    iget-object v2, v0, LX/0EOZ;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, p0, LX/0ijk;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0LQ7;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;Z)Z

    move-result v3

    goto/16 :goto_12

    :pswitch_22
    iget-object v1, p0, LX/0ijk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EOa;

    iget-object v0, v1, LX/0EOa;->A03:LX/0KJF;

    iget-object v2, v1, LX/0EOa;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0ijk;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0KJF;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v2, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0j(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    goto/16 :goto_12

    :pswitch_23
    iget-object v1, p0, LX/0ijk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EOW;

    iget-object v0, v1, LX/0EOW;->A02:LX/0OMN;

    iget-object v2, p0, LX/0ijk;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/0EOW;->A03:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0OMN;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v2, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0k(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12

    :pswitch_24
    iget-object v1, p0, LX/0ijk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oll;

    sget-object v0, LX/0oll;->A0B:Ljava/util/Set;

    iget-object v0, v1, LX/0oll;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/14zc;

    iget-object v0, p0, LX/0ijk;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/14zc;->BDT(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v1, p0, LX/0ijk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oll;

    sget-object v0, LX/0oll;->A0B:Ljava/util/Set;

    iget-object v0, v1, LX/0oll;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zA4;

    iget-object v0, p0, LX/0ijk;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0zA4;->CuM(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v1, p0, LX/0ijk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oll;

    sget-object v0, LX/0oll;->A0B:Ljava/util/Set;

    iget-object v3, v1, LX/0oll;->A03:LX/13zy;

    sget-object v2, LX/0Zgx;->A04:LX/0Zgx;

    iget-object v1, p0, LX/0ijk;->A01:Ljava/lang/String;

    check-cast v3, LX/0tAj;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0tAj;->A02(LX/0Zgx;Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v1, p0, LX/0ijk;->A01:Ljava/lang/String;

    const-string v0, "long-live"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, p0, LX/0ijk;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    goto/16 :goto_e

    :pswitch_28
    iget-object v0, p0, LX/0ijk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GrT;

    iget-object v1, v0, LX/0GrT;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, p0, LX/0ijk;->A01:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0K(Ljava/lang/String;)V

    goto/16 :goto_12

    :pswitch_29
    iget-object v3, p0, LX/0ijk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0IPd;

    iget-object v2, p0, LX/0ijk;->A01:Ljava/lang/String;

    iget-object v1, v3, LX/0IPd;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v5, 0x0

    if-ne v1, v0, :cond_c

    iget-boolean v4, v3, LX/0IPd;->A0D:Z

    if-nez v4, :cond_d

    const-string v0, "feed_timeline"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    return-object v5

    :cond_d
    iget-object v0, v3, LX/0IPd;->A02:LX/0fjp;

    invoke-interface {v0}, LX/0fjp;->Cmd()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;

    instance-of v0, v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    if-eqz v0, :cond_e

    check-cast v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    if-eqz v2, :cond_e

    iget-object v1, v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A05:LX/0R5I;

    sget-object v0, LX/0R5I;->A0B:LX/0R5I;

    if-ne v1, v0, :cond_e

    if-nez v4, :cond_1d

    iget-object v1, v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A08:LX/0QF1;

    sget-object v0, LX/0QF1;->A05:LX/0QF1;

    if-ne v1, v0, :cond_e

    iget-boolean v0, v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0Q:Z

    if-nez v0, :cond_e

    iget-boolean v0, v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0P:Z

    if-nez v0, :cond_e

    return-object v2

    :pswitch_2a
    iget-object v1, p0, LX/0ijk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0ijk;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0MwH;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v3

    goto/16 :goto_12

    :pswitch_2b
    iget-object v2, p0, LX/0ijk;->A01:Ljava/lang/String;

    if-eqz v2, :cond_1f

    iget-object v0, p0, LX/0ijk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012B;->A0t(Lcom/instagram/common/session/UserSession;)LX/0a5l;

    move-result-object v1

    const/16 v0, 0x3a1

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0a5l;->DW9(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_e

    :pswitch_2c
    iget-object v1, p0, LX/0ijk;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0ijk;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/05sy;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    return-object v2

    :pswitch_2d
    iget-object v0, p0, LX/0ijk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v4, p0, LX/0ijk;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v3, 0x0

    if-eqz v4, :cond_11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ITR;

    iget-object v0, v0, LX/0ITR;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_f
    const/4 v1, -0x1

    :cond_10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gez v0, :cond_12

    :cond_11
    move-object v1, v3

    :cond_12
    invoke-static {v1}, LX/0131;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    return-object v2

    :pswitch_2e
    iget-object v1, p0, LX/0ijk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Mmo;

    iget-object v0, v1, LX/0Mmo;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0Lj4;->A0A(Lkotlin/jvm/functions/Function0;)LX/0Nch;

    move-result-object v0

    invoke-virtual {v0}, LX/0Nch;->BTy()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v5

    if-eqz v5, :cond_18

    iget-object v0, v1, LX/0Mmo;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LXb;

    iget-object v4, p0, LX/0ijk;->A01:Ljava/lang/String;

    const/4 v3, 0x1

    iget-object v0, v0, LX/0LXb;->A04:LX/0Lj4;

    iget-object v0, v0, LX/0Lj4;->A01:LX/0Rgn;

    check-cast v0, LX/0Nff;

    iget-object v2, v0, LX/0Nff;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v5}, LX/0KDl;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Jcu;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/01F4;->A01(Lcom/instagram/common/session/UserSession;LX/0Jcu;Ljava/lang/String;Ljava/lang/String;)LX/0JiM;

    move-result-object v1

    new-instance v0, LX/0Bdc;

    invoke-direct {v0, v1}, LX/0Mb4;-><init>(LX/0JiM;)V

    iput-object v5, v0, LX/0Bdc;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v2, v0, LX/0Bdc;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v0, LX/0Bdc;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0LKk;->A00(Lcom/instagram/common/session/UserSession;LX/0Mb4;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_2f
    iget-object v0, p0, LX/0ijk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    if-eqz v2, :cond_18

    iget-object v1, p0, LX/0ijk;->A01:Ljava/lang/String;

    sget-object v0, LX/0lxk;->A1c:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {v2, v1}, LX/0oSz;->A02(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    return-object v2

    :pswitch_30
    iget-object v2, p0, LX/0ijk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0S8l;

    iget-object v1, v2, LX/0S8l;->A04:Ljava/util/Map;

    iget-object v0, p0, LX/0ijk;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OC9;

    if-eqz v0, :cond_18

    invoke-static {v0, v2}, LX/0S8l;->A00(LX/0OC9;LX/0S8l;)LX/0REG;

    move-result-object v2

    return-object v2

    :pswitch_31
    iget-object v2, p0, LX/0ijk;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0ijk;->A01:Ljava/lang/String;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A01:LX/04fK;

    invoke-virtual {v0, v1}, LX/04fK;->A03(Ljava/lang/String;)Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v2}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    if-eqz v0, :cond_13

    const-wide v0, 0x810b3000db40acL

    :goto_b
    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    goto/16 :goto_12

    :cond_13
    const-wide v0, 0x810b3000da40abL

    goto :goto_b

    :pswitch_32
    iget-object v0, p0, LX/0ijk;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Pl;

    iget-object v0, v0, LX/09Pl;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MaT;

    iget-object v1, p0, LX/0ijk;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0MaT;->Bxu()Ljava/io/File;

    move-result-object v0

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v2}, LX/0MDS;->A00(Ljava/io/File;)V

    return-object v2

    :pswitch_33
    iget-object v0, p0, LX/0ijk;->A00:Ljava/lang/Object;

    check-cast v0, LX/017Y;

    iget-object v0, v0, LX/017Y;->A01:LX/06uN;

    iget-object v4, p0, LX/0ijk;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v0, LX/06uN;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/06uN;->A05:Ljava/util/Map;

    iget-object v0, v0, LX/06uN;->A02:Lcom/instagram/api/schemas/ClipsTemplateBrowserV2Type;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v2, LX/01CQ;

    invoke-direct {v2}, Landroidx/paging/PagingSource;-><init>()V

    iput-object v3, v2, LX/01CQ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, LX/01CQ;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/01CQ;->A03:Ljava/util/Map;

    iput-object v0, v2, LX/01CQ;->A00:Lcom/instagram/api/schemas/ClipsTemplateBrowserV2Type;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_34
    iget-object v0, p0, LX/0ijk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qpg;

    iget-object v0, v0, LX/0Qpg;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/024U;->A15(Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v0

    iget-object v3, p0, LX/0ijk;->A01:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v2}, LX/001K;->A0s(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_d
    invoke-static {v0, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_14
    const/4 v0, 0x0

    goto :goto_d

    :cond_15
    const/4 v1, -0x1

    :cond_16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_35
    iget-object v0, p0, LX/0ijk;->A00:Ljava/lang/Object;

    check-cast v0, LX/01wE;

    iget-object v1, v0, LX/01wE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0ijk;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0Cka;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Cka;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0Gm1;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/projects/data/ProjectsRepository;

    move-result-object v0

    iput-object v0, v2, LX/0Cka;->A01:Lcom/instagram/projects/data/ProjectsRepository;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_36
    iget-object v0, p0, LX/0ijk;->A00:Ljava/lang/Object;

    check-cast v0, LX/01wE;

    iget-object v1, v0, LX/01wE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0ijk;->A01:Ljava/lang/String;

    new-instance v2, LX/03vG;

    invoke-direct {v2, v1, v0}, LX/03vG;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-object v2

    :pswitch_37
    iget-object v0, p0, LX/0ijk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aE9;

    iget-object v2, v0, LX/0aE9;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, LX/0ijk;->A01:Ljava/lang/String;

    sget-object v0, LX/0gB6;->A00:LX/0gB6;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, LX/0JN5;

    goto/16 :goto_12

    :pswitch_38
    iget-object v1, p0, LX/0ijk;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0ijk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZBP;

    iget-object v0, v0, LX/0ZBP;->A0k:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_12

    :pswitch_39
    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v3

    iget-object v1, p0, LX/0ijk;->A01:Ljava/lang/String;

    const v0, 0x2cb13fb9

    new-instance v2, LX/01tE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/01tE;->A00:I

    iput-object v3, v2, LX/01tE;->A02:LX/02su;

    iput-object v1, v2, LX/01tE;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_3a
    iget-object v2, p0, LX/0ijk;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v1, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0I:LX/06lm;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->A0h:Z

    if-nez v0, :cond_1f

    iget-object v0, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0W:LX/0DhS;

    iget-object v1, v0, LX/0DhS;->A10:Ljava/lang/String;

    iget-object v0, p0, LX/0ijk;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0e:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A07()LX/06kw;

    move-result-object v0

    iget-object v0, v0, LX/06kw;->A03:LX/05op;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    :goto_e
    if-eqz v0, :cond_1f

    goto/16 :goto_11

    :pswitch_3b
    iget-object v0, p0, LX/0ijk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/ml/VisualFeatureStore;

    iget-object v1, p0, LX/0ijk;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0E:Lcom/instagram/creation/ml/VisualFeatureGenerationCoordinator;

    iget-object v4, v0, Lcom/instagram/creation/ml/VisualFeatureGenerationCoordinator;->A00:Ljava/lang/Object;

    monitor-enter v4

    :try_start_4
    iget-object v0, v0, Lcom/instagram/creation/ml/VisualFeatureGenerationCoordinator;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07xs;

    const/4 v3, 0x0

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/0gtn;->E8L()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-result v0

    invoke-static {v0, v3}, LX/001K;->A1R(IZ)Z

    move-result v3

    :cond_17
    monitor-exit v4

    goto/16 :goto_12

    :pswitch_3c
    iget-object v0, p0, LX/0ijk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XIO;

    iget-object v1, v0, LX/0XIO;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0ijk;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_12

    :pswitch_3d
    iget-object v2, p0, LX/0ijk;->A01:Ljava/lang/String;

    if-eqz v2, :cond_18

    iget-object v1, p0, LX/0ijk;->A00:Ljava/lang/Object;

    check-cast v1, LX/00go;

    iget-object v0, v1, LX/00go;->A0Z:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-static {v0}, LX/00go;->A0G(I)Z

    invoke-virtual {v1, v2}, LX/00go;->A0w(Ljava/lang/String;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_18
    const/4 v0, 0x0

    return-object v0

    :pswitch_3e
    iget-object v0, p0, LX/0ijk;->A00:Ljava/lang/Object;

    check-cast v0, LX/09fx;

    iget-object v0, v0, LX/09fx;->A01:LX/06wH;

    if-eqz v0, :cond_19

    iget-object v1, v0, LX/06wH;->A05:Ljava/lang/String;

    :goto_f
    iget-object v0, p0, LX/0ijk;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto :goto_12

    :cond_19
    const/4 v1, 0x0

    goto :goto_f

    :pswitch_3f
    iget-object v6, p0, LX/0ijk;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Aer;

    iget-object v2, p0, LX/0ijk;->A01:Ljava/lang/String;

    const/4 v5, 0x0

    iget-object v1, v6, LX/0Aer;->A00:LX/06wH;

    if-eqz v1, :cond_1f

    iget-object v0, v1, LX/06wH;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1f

    iget-object v3, v6, LX/0Aer;->A01:LX/06wH;

    iput-object v4, v6, LX/0Aer;->A01:LX/06wH;

    iput-object v4, v6, LX/0Aer;->A00:LX/06wH;

    iget-object v0, v6, LX/0Aer;->A02:LX/0Aet;

    if-eqz v0, :cond_1e

    iget-object v2, v0, LX/0Aet;->A00:LX/09fx;

    iget-object v1, v1, LX/06wH;->A05:Ljava/lang/String;

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v4, v2, LX/09fx;->A02:LX/06wH;

    invoke-static {v2, v1}, LX/09fx;->A00(LX/09fx;Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_1a

    iput-object v4, v2, LX/09fx;->A01:LX/06wH;

    iput-object v4, v2, LX/09fx;->A05:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, v2, LX/09fx;->A00:I

    iput-object v1, v2, LX/09fx;->A04:Ljava/lang/String;

    iget-object v0, v2, LX/09fx;->A0I:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v5}, LX/09fx;->A04(LX/09fx;Z)V

    invoke-static {v2}, LX/09fx;->A03(LX/09fx;)V

    iget-object v0, v2, LX/09fx;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1a
    :goto_10
    if-eqz v3, :cond_1c

    iput-object v3, v6, LX/0Aer;->A00:LX/06wH;

    if-eqz v2, :cond_1b

    invoke-virtual {v2, v3}, LX/09fx;->A0A(LX/06wH;)Z

    move-result v0

    if-nez v0, :cond_1c

    :cond_1b
    iput-object v4, v6, LX/0Aer;->A00:LX/06wH;

    invoke-static {v3, v5}, LX/0Aer;->A02(LX/06wH;Z)V

    :cond_1c
    :goto_11
    const/4 v3, 0x1

    :goto_12
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_1d
    return-object v2

    :cond_1e
    move-object v2, v4

    goto :goto_10

    :cond_1f
    const/4 v3, 0x0

    goto :goto_12

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_20
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :catchall_3
    move-exception v0

    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_1
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_2
        :pswitch_27
        :pswitch_3
        :pswitch_28
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_2d
        :pswitch_2f
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_30
        :pswitch_31
        :pswitch_12
        :pswitch_32
        :pswitch_13
        :pswitch_33
        :pswitch_34
        :pswitch_14
        :pswitch_15
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_1a
        :pswitch_3b
        :pswitch_1b
        :pswitch_1c
        :pswitch_2e
        :pswitch_1d
        :pswitch_3c
        :pswitch_1e
        :pswitch_3d
        :pswitch_1f
        :pswitch_3e
        :pswitch_3f
        :pswitch_20
    .end packed-switch
.end method
