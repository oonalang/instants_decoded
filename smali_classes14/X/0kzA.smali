.class public final LX/0kzA;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0kzA;->$t:I

    iput-object p1, p0, LX/0kzA;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0kzA;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0kzA;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0kzA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TiS;

    iget-object v1, v0, LX/0TiS;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    iget-object v0, p0, LX/0kzA;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0m(Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v3, p0, LX/0kzA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0n3H;

    iget-object v2, p0, LX/0kzA;->A01:Ljava/lang/String;

    monitor-enter v3

    :try_start_0
    iget-object v1, v3, LX/0n3H;->A02:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-gtz v0, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-static {v2, v1, v0}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    monitor-exit v3

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0kzA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

    iget-object v1, v0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0kzA;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0kzA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IZj;

    iget-object v3, v0, LX/0IZj;->A05:Lkotlin/jvm/functions/Function3;

    iget-object v2, v0, LX/0IZj;->A00:Landroid/app/Activity;

    iget-object v1, v0, LX/0IZj;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0kzA;->A01:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_4
    sget-object v4, LX/06dv;->A01:LX/06dv;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v2, p0, LX/0kzA;->A01:Ljava/lang/String;

    const/16 v0, 0x71

    new-instance v1, LX/0oxH;

    invoke-direct {v1, v2, v0}, LX/0oxH;-><init>(Ljava/lang/String;I)V

    const-string v0, "DirectGalleryRemoteMediaViewModel_mmcMissingPaginationResult"

    invoke-virtual {v4, v3, v0, v1}, LX/06dv;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0kzA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0kzA;->A01:Ljava/lang/String;

    const-string v0, "bcn_hatch_harness"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0kzA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JaB;

    invoke-interface {v0}, LX/0JaB;->FC1()V

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0kzA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GRM;

    iget-object v1, p0, LX/0kzA;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0GRM;->A0E:LX/0poJ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0poJ;->BWa()LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0GRM;->A0w:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    invoke-static {v2}, LX/0GRM;->A0J(LX/0GRM;)V

    goto/16 :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_7
    iget-object v1, p0, LX/0kzA;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0kzA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Elf;

    iget-object v0, v0, LX/0Elf;->A04:LX/0cMr;

    iget-object v0, v0, LX/0cMr;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0kzA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ABZ;

    iget-object v0, v2, LX/0ABZ;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DmZ;

    iget-object v3, v2, LX/0ABZ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0113;->A0r(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    invoke-virtual {v1, v0}, LX/0DmZ;->A0S(Ljava/lang/String;)V

    iget-object v1, v2, LX/0ABZ;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v2, LX/0ABZ;->A02:LX/06lg;

    iget-object v4, p0, LX/0kzA;->A01:Ljava/lang/String;

    const/16 v0, 0xec

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    move v7, v6

    invoke-static/range {v1 .. v7}, LX/0kyP;->A02(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0kzA;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, LX/0kzA;->A01:Ljava/lang/String;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0kzA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TiS;

    iget-object v4, v0, LX/0TiS;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    iget-object v5, v4, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0B:Ljava/lang/String;

    if-eqz v5, :cond_8

    iget-object v3, p0, LX/0kzA;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0TiS;->A03:LX/0O6a;

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0D:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GPE;

    iget-object v0, v0, LX/0GPE;->A0I:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_7
    iget-object v0, v2, LX/0O6a;->A00:LX/04fj;

    iget-object v3, v0, LX/06hb;->A05:LX/03vd;

    iget-object v1, v3, LX/03vd;->A0P:Ljava/lang/String;

    if-eqz v1, :cond_8

    iget-object v0, v2, LX/0O6a;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0N(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2, v1}, LX/00FJ;->A1y(Ljava/lang/String;)V

    sget-object v1, LX/002B;->A0t:LX/002B;

    const-string v0, "camera_tool"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "BASEL_ANIMATE_CANCEL_GENERATION"

    invoke-virtual {v2, v0}, LX/00FJ;->A2G(Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0127;->A1P(LX/00FJ;LX/03vd;)V

    const/16 v0, 0xadd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "animate_logger"

    invoke-virtual {v2, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1S()V

    sget-object v1, LX/0N6m;->A03:LX/0N6m;

    const-string v0, "tool_version"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_8
    iget-object v0, p0, LX/0kzA;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0kzA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TiS;

    iget-object v1, v0, LX/0TiS;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    iget-object v0, p0, LX/0kzA;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0n(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v4, p0, LX/0kzA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0bcY;

    iget-object v5, p0, LX/0kzA;->A01:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v2, v4, LX/0bcY;->A0H:LX/06ge;

    invoke-virtual {v2}, LX/06ge;->A0U()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v0, v1, :cond_b

    invoke-virtual {v2}, LX/06ge;->A0W()Ljava/lang/Object;

    invoke-virtual {v2}, LX/06ge;->A0U()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_3
    iget-object v1, v4, LX/0bcY;->A0B:LX/0C4X;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0C4X;->A0q(Ljava/lang/Integer;)LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_9

    iget v0, v0, LX/0GNG;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_9
    iget-object v0, v4, LX/0bcY;->A0G:LX/14dz;

    invoke-static {v0}, LX/0534;->A0a(LX/14dz;)LX/0DeW;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v5, v0}, LX/0DeW;->A0C(Ljava/lang/String;Z)V

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v4, v0}, LX/0bcY;->A04(LX/0bcY;I)V

    :cond_a
    invoke-static {v4, v2}, LX/0bcY;->A06(LX/0bcY;Ljava/lang/String;)V

    iget-object v0, v4, LX/0bcY;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v1

    const-string v0, "VOICEOVER_RETAKE"

    invoke-virtual {v1, v0}, LX/03zh;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    move-object v2, v3

    goto :goto_3

    :pswitch_d
    iget-object v1, p0, LX/0kzA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0M5P;

    iget-object v0, v1, LX/0M5P;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0534;->A1P(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v1, LX/0M5P;->A0L:LX/0C4X;

    iget-object v0, p0, LX/0kzA;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0C4X;->A0G(LX/0C4X;)LX/0Wze;

    move-result-object v3

    iget-object v2, v3, LX/0Wze;->A01:LX/0XhI;

    invoke-virtual {v2, v0}, LX/0XhI;->A0W(Ljava/lang/String;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v1

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0XhI;->A0K(II)LX/0GNG;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Wze;->A00(LX/0GNG;LX/0Wze;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v5, p0, LX/0kzA;->A00:Ljava/lang/Object;

    check-cast v5, LX/0M5O;

    iget-object v4, v5, LX/0M5O;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/05on;

    move-result-object v0

    iget-object v3, p0, LX/0kzA;->A01:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0133;->A17(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-ltz v2, :cond_0

    sget-object v1, LX/0ND6;->A04:LX/0ND6;

    iget-object v0, v5, LX/0M5O;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0N2n;->A03:LX/0N2n;

    invoke-static {v1, v0, v4, v2}, LX/0XCY;->A02(LX/0ND6;LX/0N2n;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/076e;

    move-result-object v1

    iget-object v0, v5, LX/0M5O;->A0I:LX/0C4T;

    invoke-virtual {v0, v1}, LX/0C4T;->A0p(LX/0WzZ;)V

    goto/16 :goto_0

    :cond_c
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :pswitch_f
    iget-object v3, p0, LX/0kzA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Xbn;

    iget-object v0, v3, LX/0Xbn;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Nv7;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    move-result-object v4

    iget-object v2, p0, LX/0kzA;->A01:Ljava/lang/String;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v1, v2, v0}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v4, :cond_f

    const/4 v2, 0x0

    iget-object v0, v4, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$1;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$1;->A01:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    iget-object v1, v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0D:Ljava/lang/Boolean;

    invoke-static {v1}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_5
    const/4 v2, 0x1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_f

    :goto_6
    const/4 v0, 0x0

    invoke-static {v3, v0, v0, v0, v2}, LX/0Xbn;->A0M(LX/0Xbn;ZZZZ)V

    iget-object v0, v3, LX/0Xbn;->A14:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QHe;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/0QHe;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_d
    invoke-static {v1, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_5

    :cond_e
    if-nez v1, :cond_23

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_5

    :cond_f
    const/4 v2, 0x0

    goto :goto_6

    :pswitch_10
    iget-object v2, p0, LX/0kzA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Xbn;

    iget-object v1, p0, LX/0kzA;->A01:Ljava/lang/String;

    new-instance v0, LX/0daH;

    invoke-direct {v0, v2, v1}, LX/0daH;-><init>(LX/0Xbn;Ljava/lang/String;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0kzA;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0kzA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AMQ;

    sget-object v0, LX/0AMQ;->A0T:Ljava/util/Set;

    iget-object v0, v1, LX/0AMQ;->A0O:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0AMQ;->A0O:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0kzA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0paq;

    instance-of v0, v2, LX/0WAL;

    if-eqz v0, :cond_0

    check-cast v2, LX/0WAL;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0kzA;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0WAL;->A0D:LX/0RPx;

    invoke-virtual {v0, v1}, LX/0RPx;->A0B(Ljava/lang/String;)LX/0WAG;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0WAL;->A0D:LX/0RPx;

    invoke-virtual {v0, v1}, LX/0RPx;->A0K(LX/0ngA;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, p0, LX/0kzA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I4O;

    iget-object v2, v0, LX/0I4O;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, p0, LX/0kzA;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0RpE;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;Z)Z

    move-result v3

    goto/16 :goto_d

    :pswitch_14
    iget-object v1, p0, LX/0kzA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I4Q;

    iget-object v0, v1, LX/0I4Q;->A03:LX/09Lx;

    iget-object v2, v1, LX/0I4Q;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0kzA;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/09Lx;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v2, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0g(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    goto/16 :goto_d

    :pswitch_15
    iget-object v1, p0, LX/0kzA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I40;

    iget-object v0, v1, LX/0I40;->A02:LX/09Uk;

    iget-object v2, p0, LX/0kzA;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/0I40;->A04:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/09Uk;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v2, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0h(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :pswitch_16
    iget-object v1, p0, LX/0kzA;->A01:Ljava/lang/String;

    const-string v0, "long-live"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, p0, LX/0kzA;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    goto/16 :goto_a

    :pswitch_17
    iget-object v0, p0, LX/0kzA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KT6;

    iget-object v1, v0, LX/0KT6;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, p0, LX/0kzA;->A01:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0M(Ljava/lang/String;)V

    goto/16 :goto_d

    :pswitch_18
    iget-object v1, p0, LX/0kzA;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-object v0, p0, LX/0kzA;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0B(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;Ljava/lang/String;)Z

    move-result v3

    goto/16 :goto_d

    :pswitch_19
    iget-object v3, p0, LX/0kzA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DBf;

    iget-object v2, p0, LX/0kzA;->A01:Ljava/lang/String;

    iget-object v1, v3, LX/0DBf;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v5, 0x0

    if-ne v1, v0, :cond_10

    iget-boolean v4, v3, LX/0DBf;->A0D:Z

    if-nez v4, :cond_11

    const-string v0, "feed_timeline"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    return-object v5

    :cond_11
    iget-object v0, v3, LX/0DBf;->A02:LX/0Tre;

    invoke-interface {v0}, LX/0Tre;->CV9()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;

    instance-of v0, v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    if-eqz v0, :cond_12

    check-cast v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    if-eqz v2, :cond_12

    iget-object v1, v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A05:LX/0Gwz;

    sget-object v0, LX/0Gwz;->A0B:LX/0Gwz;

    if-ne v1, v0, :cond_12

    if-nez v4, :cond_13

    iget-object v1, v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A08:LX/0Gkf;

    sget-object v0, LX/0Gkf;->A05:LX/0Gkf;

    if-ne v1, v0, :cond_12

    iget-boolean v0, v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0Q:Z

    if-nez v0, :cond_12

    iget-boolean v0, v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0P:Z

    if-nez v0, :cond_12

    :cond_13
    return-object v2

    :pswitch_1a
    iget-object v1, p0, LX/0kzA;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0kzA;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/07ws;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v3

    goto/16 :goto_d

    :pswitch_1b
    iget-object v2, p0, LX/0kzA;->A01:Ljava/lang/String;

    if-eqz v2, :cond_1e

    iget-object v0, p0, LX/0kzA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iget-object v1, v0, LX/06jA;->A01:LX/0oaa;

    const/16 v0, 0x38a

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0oaa;->DFk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_a

    :pswitch_1c
    iget-object v0, p0, LX/0kzA;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v4, p0, LX/0kzA;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x0

    if-eqz v4, :cond_16

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GJ7;

    iget-object v0, v0, LX/0GJ7;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_14
    const/4 v1, -0x1

    :cond_15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gez v0, :cond_17

    :cond_16
    move-object v1, v3

    :cond_17
    invoke-static {v1}, LX/0029;->A0A(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v1, p0, LX/0kzA;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0kzA;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0k3l;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v3

    goto/16 :goto_d

    :pswitch_1e
    iget-object v0, p0, LX/0kzA;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Oh;

    iget-object v0, v0, LX/07Oh;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A12(Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v0

    iget-object v3, p0, LX/0kzA;->A01:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_18
    const/4 v0, 0x0

    goto :goto_9

    :cond_19
    const/4 v1, -0x1

    :cond_1a
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v1, p0, LX/0kzA;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0kzA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0akN;

    iget-object v0, v0, LX/0akN;->A0k:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_d

    :pswitch_20
    iget-object v2, p0, LX/0kzA;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v1, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0I:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->A0h:Z

    if-nez v0, :cond_1e

    iget-object v0, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0W:LX/0DjQ;

    iget-object v1, v0, LX/0DjQ;->A15:Ljava/lang/String;

    iget-object v0, p0, LX/0kzA;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0e:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/05on;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    goto :goto_a

    :pswitch_21
    iget-object v2, p0, LX/0kzA;->A00:Ljava/lang/Object;

    check-cast v2, LX/08bO;

    iget-object v0, v2, LX/08bO;->A00:LX/0XD5;

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/0XD5;->A0X:Ljava/lang/String;

    iget-object v1, p0, LX/0kzA;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v2, LX/08bO;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_a
    if-eqz v0, :cond_1e

    :cond_1b
    const/4 v3, 0x1

    goto/16 :goto_d

    :pswitch_22
    iget-object v2, p0, LX/0kzA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mUf;

    iget-object v1, v2, LX/0mUf;->A02:LX/0XGI;

    if-eqz v1, :cond_1e

    iget-object v0, p0, LX/0kzA;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0XGI;->A15(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1e

    iget-object v7, v2, LX/0mUf;->A02:LX/0XGI;

    if-eqz v7, :cond_1e

    iget-object v0, v7, LX/0XGI;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v1, v7, LX/0XGI;->A02:LX/05B7;

    sget-object v0, LX/05B7;->A03:LX/05B7;

    const/4 v5, 0x1

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v6, :cond_1c

    invoke-virtual {v6}, Landroid/app/Activity;->hasWindowFocus()Z

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v3, :cond_1d

    :cond_1c
    const/4 v2, 0x0

    if-eqz v6, :cond_20

    :cond_1d
    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v0, v6}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_20

    check-cast v0, LX/0L4L;

    iget-boolean v0, v0, LX/0L4L;->A1L:Z

    if-ne v0, v3, :cond_20

    :goto_b
    iget-object v0, v7, LX/0XGI;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1f

    iget-object v0, v7, LX/0XGI;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/021P;

    :goto_c
    if-eqz v4, :cond_1e

    if-eqz v2, :cond_1e

    if-nez v5, :cond_1e

    if-eqz v1, :cond_22

    iget-boolean v0, v1, LX/021P;->A2a:Z

    if-eq v0, v3, :cond_1e

    iget-boolean v0, v1, LX/021P;->A3o:Z

    if-ne v0, v3, :cond_22

    :cond_1e
    const/4 v3, 0x0

    goto :goto_d

    :cond_1f
    const/4 v1, 0x0

    goto :goto_c

    :cond_20
    const/4 v5, 0x0

    goto :goto_b

    :pswitch_23
    iget-object v1, p0, LX/0kzA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vfp;

    iget-object v0, v1, LX/0Vfp;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RxL;

    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->BAe()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v5

    if-nez v5, :cond_21

    const/4 v0, 0x0

    return-object v0

    :cond_21
    iget-object v0, v1, LX/0Vfp;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RZx;

    iget-object v4, p0, LX/0kzA;->A01:Ljava/lang/String;

    const/4 v3, 0x1

    iget-object v0, v0, LX/0RZx;->A04:LX/0RxL;

    iget-object v0, v0, LX/0RxL;->A01:LX/0oaR;

    check-cast v0, LX/0Hfv;

    iget-object v2, v0, LX/0Hfv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v5}, LX/0Dl6;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Co7;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0FAs;->A01(Lcom/instagram/common/session/UserSession;LX/0Co7;Ljava/lang/String;Ljava/lang/String;)LX/0Cwy;

    move-result-object v0

    new-instance v1, LX/09DM;

    invoke-direct {v1, v0}, LX/0GhX;-><init>(LX/0Cwy;)V

    iput-object v5, v1, LX/09DM;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v2, v1, LX/09DM;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/09DM;->A02:Ljava/lang/String;

    sget-object v0, LX/0GjX;->A0U:LX/0EbX;

    invoke-virtual {v0, v2}, LX/0EbX;->A01(Lcom/instagram/common/session/UserSession;)LX/0GjX;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0GjX;->A0E(LX/0GhX;)Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0kzA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KUs;

    iget-object v1, v0, LX/0KUs;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0kzA;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto :goto_d

    :pswitch_25
    iget-object v1, p0, LX/0kzA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WAL;

    iget-object v0, p0, LX/0kzA;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0WAL;->A0L(Ljava/lang/String;)Z

    move-result v3

    :cond_22
    :goto_d
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_23
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_2
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_3
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_4
        :pswitch_5
        :pswitch_1d
        :pswitch_1e
        :pswitch_6
        :pswitch_7
        :pswitch_22
        :pswitch_8
        :pswitch_9
        :pswitch_1f
        :pswitch_20
        :pswitch_a
        :pswitch_0
        :pswitch_b
        :pswitch_b
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_21
        :pswitch_f
        :pswitch_10
        :pswitch_23
        :pswitch_11
        :pswitch_24
        :pswitch_12
        :pswitch_25
    .end packed-switch
.end method
