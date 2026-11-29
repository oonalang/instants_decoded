.class public final LX/0abe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dyn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p1, p0, LX/0abe;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0abe;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0abe;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;Landroid/view/accessibility/AccessibilityManager;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0abe;->$t:I

    if-eqz p3, :cond_0

    const/4 v0, 0x6

    if-eq p3, v0, :cond_0

    const/16 v0, 0xb

    if-eq p3, v0, :cond_0

    const/16 v0, 0x1b

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0abe;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0abe;->A00:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/0abe;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0abe;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final dispose()V
    .locals 5

    iget v0, p0, LX/0abe;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0abe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XpA;

    iget-object v1, p0, LX/0abe;->A00:Ljava/lang/Object;

    :goto_0
    iget-object v0, v0, LX/0XpA;->A0G:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :pswitch_1
    iget-object v1, p0, LX/0abe;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0abe;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0abe;->A00:Ljava/lang/Object;

    check-cast v0, LX/000W;

    invoke-interface {v0}, LX/000W;->CX8()LX/00ll;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_3
    iget-object v0, p0, LX/0abe;->A00:Ljava/lang/Object;

    check-cast v0, LX/000W;

    invoke-interface {v0}, LX/000W;->CX8()LX/00ll;

    move-result-object v1

    iget-object v0, p0, LX/0abe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0acc;

    goto/16 :goto_3

    :pswitch_4
    iget-object v1, p0, LX/0abe;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    goto/16 :goto_4

    :pswitch_5
    iget-object v0, p0, LX/0abe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wzg;

    iget-object v0, v0, LX/0Wzg;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0abe;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    sget v0, LX/0ACX;->A01:F

    invoke-static {v1}, LX/0211;->A17(LX/06kh;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    iget-object v2, p0, LX/0abe;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZLO;

    invoke-virtual {v2}, LX/0ZLO;->A02()V

    iget-object v1, p0, LX/0abe;->A01:Ljava/lang/Object;

    check-cast v1, LX/0K9Q;

    iget-object v0, v1, LX/0K9Q;->A00:LX/0ZLO;

    if-ne v0, v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0K9Q;->A00:LX/0ZLO;

    return-void

    :pswitch_7
    iget-object v2, p0, LX/0abe;->A01:Ljava/lang/Object;

    check-cast v2, LX/0YD7;

    iget-object v1, v2, LX/0YD7;->A00:LX/0mSA;

    iget-object v0, p0, LX/0abe;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0YD7;->A00:LX/0mSA;

    return-void

    :pswitch_8
    iget-object v0, p0, LX/0abe;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0abe;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0Sir;->A00(Landroid/view/View;)V

    return-void

    :pswitch_9
    iget-object v0, p0, LX/0abe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C2W;

    iget-object v1, p0, LX/0abe;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0C2W;->A00:LX/0T0J;

    iget-object v0, v2, LX/0T0J;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LoP;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0T0J;->A00:LX/0Lyy;

    invoke-interface {v0, v1}, LX/0Lyy;->Esx(LX/0LoP;)V

    return-void

    :pswitch_a
    iget-object v2, p0, LX/0abe;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v0, p0, LX/0abe;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-static {v2}, LX/08sQ;->A00(Landroid/view/View;)LX/0G1A;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0G1A;->A00(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, LX/06km;

    if-eqz v0, :cond_0

    check-cast v1, LX/06km;

    if-eqz v1, :cond_0

    sget-object v0, LX/05jn;->A00:LX/05jn;

    invoke-virtual {v1, v0}, LX/06km;->setViewCompositionStrategy(LX/05jo;)V

    return-void

    :pswitch_b
    iget-object v2, p0, LX/0abe;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/navigation/ModalFlowScene;

    iget-object v1, v2, Lcom/meta/hatch/ui/navigation/ModalFlowScene;->A00:LX/0EWS;

    iget-object v0, p0, LX/0abe;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/meta/hatch/ui/navigation/ModalFlowScene;->A00:LX/0EWS;

    return-void

    :pswitch_c
    iget-object v2, p0, LX/0abe;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LJe;

    iget-object v1, v2, LX/0LJe;->A0R:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0abe;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0LJe;->A0R:Lkotlin/jvm/functions/Function1;

    return-void

    :pswitch_d
    iget-object v0, p0, LX/0abe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ulc;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Ulc;->A05:LX/0OCO;

    iget-object v1, v0, LX/0OCO;->A04:LX/00lw;

    if-eqz v1, :cond_0

    :goto_2
    iget-object v0, p0, LX/0abe;->A01:Ljava/lang/Object;

    check-cast v0, LX/000E;

    :goto_3
    invoke-virtual {v1, v0}, LX/00ll;->A06(LX/000E;)V

    return-void

    :pswitch_e
    iget-object v0, p0, LX/0abe;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0abe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lox;

    invoke-interface {v0}, LX/0lox;->Cv2()LX/0lrf;

    move-result-object v0

    invoke-interface {v0}, LX/0lrf;->cancel()V

    return-void

    :pswitch_f
    iget-object v0, p0, LX/0abe;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0abe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mHi;

    invoke-virtual {v0}, LX/0mHi;->A04()V

    return-void

    :pswitch_10
    iget-object v1, p0, LX/0abe;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0abe;->A00:Ljava/lang/Object;

    goto :goto_5

    :pswitch_11
    iget-object v0, p0, LX/0abe;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0abe;->A01:Ljava/lang/Object;

    check-cast v0, LX/12zh;

    invoke-interface {v0}, LX/12zh;->pause()V

    invoke-interface {v0}, LX/12zh;->release()V

    return-void

    :pswitch_12
    iget-object v1, p0, LX/0abe;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v1, :cond_0

    :goto_4
    iget-object v0, p0, LX/0abe;->A01:Ljava/lang/Object;

    :goto_5
    check-cast v0, Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    return-void

    :pswitch_13
    iget-object v2, p0, LX/0abe;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jcB;

    iget-object v1, p0, LX/0abe;->A01:Ljava/lang/Object;

    iget-object v0, v2, LX/0jcB;->A00:LX/15yl;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0jcB;->A00:LX/15yl;

    return-void

    :pswitch_14
    iget-object v2, p0, LX/0abe;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UER;

    iget-object v1, p0, LX/0abe;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0UER;->A00:LX/12zh;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0UER;->A00:LX/12zh;

    return-void

    :pswitch_15
    iget-object v0, p0, LX/0abe;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0abe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0690;

    invoke-virtual {v0}, LX/0690;->A0o()V

    return-void

    :pswitch_16
    iget-object v0, p0, LX/0abe;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0abe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hnN;

    const/4 v2, 0x0

    iget-object v0, v0, LX/0hnN;->A00:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v1

    const-string v0, "has_seen_community_notes_post_action_menu_tooltip"

    invoke-interface {v1, v0, v2}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06ds;->apply()V

    return-void

    :pswitch_17
    iget-object v1, p0, LX/0abe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pl8;

    invoke-virtual {v1}, LX/0pl8;->onReleased()V

    goto :goto_6

    :pswitch_18
    iget-object v1, p0, LX/0abe;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_0

    :goto_6
    iget-object v0, p0, LX/0abe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XpA;

    goto/16 :goto_0

    :pswitch_19
    iget-object v0, p0, LX/0abe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GI4;

    iget-object v3, v0, LX/0GI4;->A09:LX/0mln;

    iget-object v2, p0, LX/0abe;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ypm;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/0mln;->A0T(LX/0ypm;Ljava/lang/Integer;Z)V

    return-void

    :pswitch_1a
    iget-object v1, p0, LX/0abe;->A01:Ljava/lang/Object;

    check-cast v1, LX/00WQ;

    iget-object v0, p0, LX/0abe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LpV;

    invoke-virtual {v1, v0}, LX/00WQ;->A0W(LX/0LpV;)V

    return-void

    :pswitch_1b
    iget-object v0, p0, LX/0abe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TmT;

    iget-object v1, v0, LX/0TmT;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0abe;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1c
    iget-object v1, p0, LX/0abe;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/0abe;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :pswitch_1d
    iget-object v1, p0, LX/0abe;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ljT;

    iget-object v0, p0, LX/0abe;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0ljT;->A01(LX/0ljT;Ljava/lang/Object;)V

    return-void

    :pswitch_1e
    iget-object v0, p0, LX/0abe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NWQ;

    iget-object v1, p0, LX/0abe;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0NWQ;->A04:LX/0Slq;

    iget-object v0, v0, LX/0Slq;->A09:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_1f
    iget-object v0, p0, LX/0abe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Cv9;

    iget-object v1, v0, LX/0Cv9;->A00:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    invoke-static {v0}, LX/0MxZ;->A00(Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;)LX/0MxZ;

    move-result-object v4

    iget-object v3, p0, LX/0abe;->A00:Ljava/lang/Object;

    check-cast v3, LX/06cA;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-object v2, v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A05:Ljava/lang/String;

    sget-object v1, LX/0009;->A0J:Ljava/lang/Integer;

    goto :goto_7

    :pswitch_20
    iget-object v0, p0, LX/0abe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Cv9;

    iget-object v1, v0, LX/0Cv9;->A00:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    invoke-static {v0}, LX/0MxZ;->A00(Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;)LX/0MxZ;

    move-result-object v4

    iget-object v3, p0, LX/0abe;->A00:Ljava/lang/Object;

    check-cast v3, LX/06cA;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-object v2, v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A05:Ljava/lang/String;

    sget-object v1, LX/0009;->A0L:Ljava/lang/Integer;

    :goto_7
    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v2, v0}, LX/0MxZ;->A03(LX/06cA;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :pswitch_21
    iget-object v0, p0, LX/0abe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XhT;

    iget-object v1, p0, LX/0abe;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0XhT;->A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_22
    iget-object v1, p0, LX/0abe;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, p0, LX/0abe;->A01:Ljava/lang/Object;

    check-cast v0, LX/12yj;

    invoke-interface {v0}, LX/12yj;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_23
    iget-object v0, p0, LX/0abe;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;

    iget-object v0, v0, Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;->A01:LX/0EkJ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0EkJ;->disconnect()V

    :cond_1
    iget-object v2, p0, LX/0abe;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    sget-object v0, LX/0NbM;->A00:LX/0CZb;

    invoke-static {v2, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    return-void

    :pswitch_24
    iget-object v1, p0, LX/0abe;->A00:Ljava/lang/Object;

    check-cast v1, LX/12yA;

    iget-object v0, p0, LX/0abe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WlP;

    invoke-interface {v1, v0}, LX/12yA;->G8G(LX/0WlP;)V

    return-void

    :pswitch_25
    iget-object v0, p0, LX/0abe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XhC;

    iget-object v1, p0, LX/0abe;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/0XhC;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_18
        :pswitch_4
        :pswitch_15
        :pswitch_14
        :pswitch_3
        :pswitch_13
        :pswitch_12
        :pswitch_25
        :pswitch_24
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_d
        :pswitch_1e
        :pswitch_0
        :pswitch_1d
        :pswitch_12
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_1c
        :pswitch_1b
        :pswitch_2
        :pswitch_8
        :pswitch_7
        :pswitch_1a
        :pswitch_19
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method
