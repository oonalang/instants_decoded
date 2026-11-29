.class public final LX/0hdM;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0hdM;->$t:I

    iput-object p1, p0, LX/0hdM;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 41

    move-object/from16 v1, p0

    iget v0, v1, LX/0hdM;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0hdM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A1Q(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, v1, LX/0hdM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Pi4;

    iget-object v0, v2, LX/0Pi4;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0DIF;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const-string v0, "compose_voiceover_fragment_on_pause"

    invoke-virtual {v2, v1, v0}, LX/0Pi4;->A05(ZLjava/lang/String;)V

    goto :goto_0

    :pswitch_2
    iget-object v1, v1, LX/0hdM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Pi4;

    iget-object v0, v1, LX/0Pi4;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0SGM;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_3
    iget-object v1, v1, LX/0hdM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Pi4;

    iget-object v0, v1, LX/0Pi4;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0SGM;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    invoke-static {v1, v0}, LX/0Pi4;->A01(LX/0Pi4;Z)V

    goto :goto_0

    :pswitch_4
    iget-object v2, v1, LX/0hdM;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FtW;

    sget-object v0, LX/0FtW;->A03:LX/0FtW;

    invoke-static {v1, v0}, LX/02dj;->A0G(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_5
    iget-object v2, v1, LX/0hdM;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->$redex_init_class:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    const/4 v1, 0x0

    iput-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0K:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    sget-object v1, LX/05or;->A01:LX/05or;

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_6
    iget-object v1, v1, LX/0hdM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FLc;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0FLc;->A08:Z

    const/4 v4, 0x0

    sget-object v3, LX/0MMm;->A00:LX/0MMm;

    sget-object v7, LX/0284;->A00:LX/0284;

    new-instance v2, LX/0CDE;

    move-object v5, v4

    move-object v6, v4

    move-object v8, v7

    invoke-direct/range {v2 .. v8}, LX/0CDE;-><init>(LX/07pq;LX/0BMe;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v2, v1}, LX/0FLc;->A01(LX/0CDE;LX/0FLc;)V

    sget-object v0, LX/05or;->A01:LX/05or;

    iput-object v0, v1, LX/0FLc;->A03:LX/06ah;

    goto :goto_0

    :pswitch_7
    iget-object v1, v1, LX/0hdM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FLg;

    sget-object v7, LX/0284;->A00:LX/0284;

    new-instance v3, LX/08NS;

    invoke-direct {v3, v7}, LX/08NS;-><init>(Ljava/lang/Object;)V

    const/4 v4, 0x0

    goto :goto_2

    :pswitch_8
    iget-object v1, v1, LX/0hdM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FLg;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0FLg;->A0D:Z

    const/4 v4, 0x0

    sget-object v3, LX/0MMm;->A00:LX/0MMm;

    sget-object v7, LX/0284;->A00:LX/0284;

    :goto_2
    new-instance v2, LX/0CDE;

    move-object v5, v4

    move-object v6, v4

    move-object v8, v7

    invoke-direct/range {v2 .. v8}, LX/0CDE;-><init>(LX/07pq;LX/0BMe;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v2, v1}, LX/0FLg;->A01(LX/0CDE;LX/0FLg;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, v1, LX/0hdM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v2, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/07ya;

    :cond_1
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/0CE2;

    iget-boolean v0, v4, LX/0CE2;->A0K:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v4, LX/0CE2;->A0L:Z

    const/4 v11, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v11, 0x0

    :cond_3
    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const v6, -0x400007

    move-object v5, v3

    move v9, v7

    move v10, v7

    invoke-static/range {v3 .. v11}, LX/0CE2;->A01(Landroid/graphics/Bitmap;LX/0CE2;Ljava/lang/String;IZZZZZ)LX/0CE2;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_0

    :pswitch_a
    iget-object v2, v1, LX/0hdM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Lvp;

    sget-object v1, Lcom/meta/hatch/ui/ideas/HatchIdeasScreenKey;->INSTANCE:Lcom/meta/hatch/ui/ideas/HatchIdeasScreenKey;

    goto :goto_3

    :pswitch_b
    iget-object v3, v1, LX/0hdM;->A00:Ljava/lang/Object;

    check-cast v3, LX/09fQ;

    invoke-virtual {v3}, LX/09fQ;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/09fQ;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/05Hp;->A04:LX/05Hp;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v3, LX/09fQ;->A0F:Z

    if-nez v0, :cond_0

    iget-object v4, v3, LX/09fQ;->A0C:LX/06GW;

    iget-object v0, v4, LX/06GW;->A04:LX/0Lvp;

    const/4 v2, 0x1

    invoke-interface {v0}, LX/0Lvp;->B3A()LX/0lrm;

    move-result-object v1

    iget-object v0, v4, LX/06GW;->A03:LX/0lrm;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v4, LX/06GW;->A05:Z

    if-nez v0, :cond_6

    iget-object v1, v4, LX/06GW;->A02:LX/0mZl;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0mZl;->A01:LX/0mZH;

    iget-object v0, v0, LX/0mZH;->A0C:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Rvz;

    if-nez v0, :cond_5

    :cond_4
    invoke-static {v3}, LX/09fQ;->A00(LX/09fQ;)V

    goto/16 :goto_0

    :cond_5
    iput-boolean v2, v4, LX/06GW;->A05:Z

    if-eqz v1, :cond_6

    iget-object v0, v4, LX/06GW;->A01:LX/01N9;

    const/4 v5, 0x0

    const/4 v8, 0x2

    const-wide/16 v9, 0x0

    new-instance v4, LX/0SCu;

    move v6, v5

    move v7, v5

    invoke-direct/range {v4 .. v10}, LX/0SCu;-><init>(FFFIJ)V

    invoke-virtual {v0, v4}, LX/0fjW;->A06(LX/0SCu;)V

    :cond_6
    iput-boolean v2, v3, LX/09fQ;->A0F:Z

    goto/16 :goto_0

    :pswitch_c
    iget-object v2, v1, LX/0hdM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Lvp;

    sget-object v1, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportSheetKey;->INSTANCE:Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportSheetKey;

    goto :goto_3

    :pswitch_d
    iget-object v0, v1, LX/0hdM;->A00:Ljava/lang/Object;

    check-cast v0, LX/06GW;

    invoke-virtual {v0}, LX/06GW;->A00()V

    goto/16 :goto_0

    :pswitch_e
    iget-object v2, v1, LX/0hdM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Lvp;

    sget-object v1, Lcom/meta/hatch/ui/settings/privacy/HatchImportMemoryScreenKey;->INSTANCE:Lcom/meta/hatch/ui/settings/privacy/HatchImportMemoryScreenKey;

    goto :goto_3

    :pswitch_f
    iget-object v2, v1, LX/0hdM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Lvp;

    sget-object v1, Lcom/meta/hatch/ui/settings/support/HatchContactSupportScreenKey;->INSTANCE:Lcom/meta/hatch/ui/settings/support/HatchContactSupportScreenKey;

    :goto_3
    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Lvp;->EeP(LX/0lrm;Z)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v8, v1, LX/0hdM;->A00:Ljava/lang/Object;

    check-cast v8, LX/02SX;

    iget-object v0, v8, LX/02SX;->A0H:LX/0BAi;

    iget-object v0, v0, LX/0BAi;->A00:LX/02SX;

    iget-object v1, v0, LX/02SX;->A05:LX/03zi;

    const-string v0, "AI_CUTOUT_COLLAGE_EDIT_COLLAGE_TAP"

    invoke-virtual {v1, v0}, LX/03zi;->A1G(Ljava/lang/String;)V

    iget-object v1, v8, LX/02SX;->A0B:LX/0CkJ;

    sget-object v0, LX/0Yee;->A00:LX/0Yee;

    invoke-virtual {v1, v0}, LX/0CkJ;->A04(Ljava/lang/Object;)V

    iget-object v2, v8, LX/02SX;->A09:LX/0Lyy;

    invoke-interface {v2}, LX/0Lyy;->BJM()LX/0LoP;

    move-result-object v0

    iget-object v1, v8, LX/02SX;->A0J:LX/0GGm;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v2, v1}, LX/0Lyy;->FMP(LX/0LoP;)V

    :cond_7
    iget-object v7, v8, LX/02SX;->A0L:Ljava/util/List;

    if-nez v7, :cond_8

    sget-object v7, LX/0284;->A00:LX/0284;

    :cond_8
    const/4 v6, 0x0

    iget-object v5, v8, LX/02SX;->A0P:LX/07ya;

    :cond_9
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v8, LX/02SX;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0DLk;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v1, v0}, LX/00M0;->A1W(II)Z

    move-result v4

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    iget-object v0, v8, LX/02SX;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82095d000a1502L

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    const/4 v2, 0x0

    if-ge v3, v0, :cond_a

    const/4 v2, 0x1

    :cond_a
    iget-object v0, v8, LX/02SX;->A0K:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v1

    new-instance v0, LX/053G;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/053G;->A01:Ljava/util/List;

    iput v6, v0, LX/053G;->A00:I

    iput-boolean v4, v0, LX/053G;->A03:Z

    iput-boolean v2, v0, LX/053G;->A02:Z

    iput-boolean v1, v0, LX/053G;->A04:Z

    invoke-static {v9, v0, v5}, LX/012B;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, v1, LX/0hdM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C50;

    iget-object v4, v0, LX/0C50;->A0C:LX/07ya;

    :cond_b
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0SJc;

    instance-of v0, v2, LX/0R4s;

    if-eqz v0, :cond_c

    check-cast v2, LX/0R4s;

    iget-object v1, v2, LX/0R4s;->A01:LX/06ah;

    sget-object v0, LX/0R4n;->A00:LX/0R4n;

    new-instance v2, LX/0R4q;

    invoke-direct {v2, v0, v1}, LX/0R4q;-><init>(LX/0SJb;LX/06ah;)V

    :cond_c
    invoke-interface {v4, v3, v2}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, v1, LX/0hdM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C50;

    iget-object v3, v0, LX/0C50;->A0C:LX/07ya;

    :cond_d
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, LX/0SJc;

    instance-of v0, v4, LX/0R4s;

    if-eqz v0, :cond_e

    check-cast v4, LX/0R4s;

    iget-object v0, v4, LX/0R4s;->A02:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v4, LX/0R4s;->A01:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_f

    sget-object v5, LX/0R3v;->A00:LX/0R3v;

    :goto_4
    iget-object v6, v4, LX/0R4s;->A01:LX/06ah;

    iget-object v7, v4, LX/0R4s;->A02:LX/06ah;

    iget-boolean v8, v4, LX/0R4s;->A03:Z

    iget-boolean v9, v4, LX/0R4s;->A04:Z

    invoke-static {v6, v7, v5}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0R4s;

    invoke-direct/range {v4 .. v9}, LX/0R4s;-><init>(LX/0SJa;LX/06ah;LX/06ah;ZZ)V

    :cond_e
    invoke-interface {v3, v2, v4}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_0

    :cond_f
    sget-object v5, LX/0R3t;->A00:LX/0R3t;

    goto :goto_4

    :pswitch_13
    iget-object v0, v1, LX/0hdM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C50;

    iget-object v2, v0, LX/0C50;->A0C:LX/07ya;

    :cond_10
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/0SJc;

    instance-of v0, v3, LX/0R4s;

    if-eqz v0, :cond_11

    check-cast v3, LX/0R4s;

    sget-object v4, LX/0R3w;->A00:LX/0R3w;

    iget-object v5, v3, LX/0R4s;->A01:LX/06ah;

    iget-object v6, v3, LX/0R4s;->A02:LX/06ah;

    iget-boolean v7, v3, LX/0R4s;->A03:Z

    iget-boolean v8, v3, LX/0R4s;->A04:Z

    invoke-static {v5, v6, v4}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0R4s;

    invoke-direct/range {v3 .. v8}, LX/0R4s;-><init>(LX/0SJa;LX/06ah;LX/06ah;ZZ)V

    :cond_11
    invoke-interface {v2, v1, v3}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, v1, LX/0hdM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C50;

    iget-object v4, v0, LX/0C50;->A0C:LX/07ya;

    :cond_12
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0SJc;

    instance-of v0, v2, LX/0R4q;

    if-eqz v0, :cond_13

    check-cast v2, LX/0R4q;

    sget-object v1, LX/0R4n;->A00:LX/0R4n;

    iget-object v0, v2, LX/0R4q;->A01:LX/06ah;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0R4q;

    invoke-direct {v2, v1, v0}, LX/0R4q;-><init>(LX/0SJb;LX/06ah;)V

    :cond_13
    invoke-interface {v4, v3, v2}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto/16 :goto_0

    :pswitch_15
    iget-object v0, v1, LX/0hdM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C50;

    iget-object v2, v0, LX/0C50;->A0C:LX/07ya;

    :cond_14
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/0SJc;

    instance-of v0, v3, LX/0R4s;

    if-eqz v0, :cond_15

    check-cast v3, LX/0R4s;

    iget-object v5, v3, LX/0R4s;->A01:LX/06ah;

    iget-object v6, v3, LX/0R4s;->A02:LX/06ah;

    iget-boolean v7, v3, LX/0R4s;->A03:Z

    iget-object v4, v3, LX/0R4s;->A00:LX/0SJa;

    const/4 v8, 0x0

    invoke-static {v5, v6, v4}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0R4s;

    invoke-direct/range {v3 .. v8}, LX/0R4s;-><init>(LX/0SJa;LX/06ah;LX/06ah;ZZ)V

    :cond_15
    invoke-interface {v2, v1, v3}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, v1, LX/0hdM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C50;

    iget-object v2, v0, LX/0C50;->A0C:LX/07ya;

    :cond_16
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/0SJc;

    instance-of v0, v3, LX/0R4q;

    if-eqz v0, :cond_17

    check-cast v3, LX/0R4q;

    iget-object v5, v3, LX/0R4q;->A01:LX/06ah;

    sget-object v6, LX/05or;->A01:LX/05or;

    const/4 v7, 0x0

    sget-object v4, LX/0R3w;->A00:LX/0R3w;

    new-instance v3, LX/0R4s;

    move v8, v7

    invoke-direct/range {v3 .. v8}, LX/0R4s;-><init>(LX/0SJa;LX/06ah;LX/06ah;ZZ)V

    :cond_17
    invoke-interface {v2, v1, v3}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto/16 :goto_0

    :pswitch_17
    iget-object v0, v1, LX/0hdM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C50;

    iget-object v2, v0, LX/0C50;->A0C:LX/07ya;

    :cond_18
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/0SJc;

    instance-of v0, v3, LX/0R4s;

    if-eqz v0, :cond_19

    check-cast v3, LX/0R4s;

    iget-object v5, v3, LX/0R4s;->A01:LX/06ah;

    iget-boolean v7, v3, LX/0R4s;->A03:Z

    iget-object v4, v3, LX/0R4s;->A00:LX/0SJa;

    iget-boolean v8, v3, LX/0R4s;->A04:Z

    invoke-static {v5, v5, v4}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0R4s;

    move-object v6, v5

    invoke-direct/range {v3 .. v8}, LX/0R4s;-><init>(LX/0SJa;LX/06ah;LX/06ah;ZZ)V

    :cond_19
    invoke-interface {v2, v1, v3}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto/16 :goto_0

    :pswitch_18
    iget-object v13, v1, LX/0hdM;->A00:Ljava/lang/Object;

    check-cast v13, LX/0M4R;

    iget-object v0, v13, LX/0M4R;->A0F:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IPs;

    iget-object v0, v0, LX/0IPs;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v12, v13, LX/0M4R;->A0E:LX/07ya;

    :cond_1a
    invoke-interface {v12}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v10, v11

    check-cast v10, LX/0IPs;

    const/4 v9, 0x0

    const/4 v1, 0x1

    new-instance v20, LX/0IXS;

    move-object/from16 v0, v20

    move v2, v9

    move v3, v9

    move v4, v9

    move v5, v9

    move v6, v9

    invoke-direct/range {v0 .. v6}, LX/0IXS;-><init>(ZZZZZZ)V

    iget-object v14, v10, LX/0IPs;->A05:LX/0JEH;

    iget-object v0, v10, LX/0IPs;->A0D:Ljava/lang/String;

    move-object/from16 v27, v0

    iget v0, v10, LX/0IPs;->A02:I

    move/from16 v26, v0

    iget-object v0, v10, LX/0IPs;->A0C:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v10, LX/0IPs;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v22, v0

    iget v0, v10, LX/0IPs;->A00:I

    move/from16 v21, v0

    iget v0, v10, LX/0IPs;->A01:I

    move/from16 v19, v0

    iget-object v0, v10, LX/0IPs;->A0F:Ljava/util/List;

    move-object/from16 v18, v0

    iget-object v0, v10, LX/0IPs;->A0E:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v10, LX/0IPs;->A08:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-boolean v0, v10, LX/0IPs;->A0I:Z

    move/from16 v17, v0

    iget-boolean v0, v10, LX/0IPs;->A0L:Z

    move/from16 v16, v0

    iget-object v15, v10, LX/0IPs;->A0B:Ljava/lang/String;

    iget-boolean v8, v10, LX/0IPs;->A0H:Z

    iget-object v7, v10, LX/0IPs;->A07:Ljava/lang/Integer;

    iget-boolean v6, v10, LX/0IPs;->A0O:Z

    iget-boolean v5, v10, LX/0IPs;->A0M:Z

    iget-boolean v4, v10, LX/0IPs;->A0N:Z

    iget-object v3, v10, LX/0IPs;->A0A:Ljava/lang/String;

    iget-object v2, v10, LX/0IPs;->A03:LX/08cR;

    iget-object v1, v10, LX/0IPs;->A09:Ljava/lang/String;

    iget-object v0, v10, LX/0IPs;->A0G:LX/06ah;

    iget-boolean v10, v10, LX/0IPs;->A0P:Z

    invoke-static {v9, v14, v1, v0}, LX/012O;->A0w(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0IPs;

    move-object/from16 v28, v1

    move-object/from16 v29, v18

    move-object/from16 v30, v0

    move/from16 v31, v26

    move/from16 v32, v21

    move/from16 v33, v19

    move/from16 v34, v17

    move/from16 v35, v16

    move/from16 v36, v8

    move/from16 v37, v6

    move/from16 v38, v5

    move/from16 v39, v4

    move/from16 v40, v10

    move-object/from16 v16, v9

    move-object/from16 v17, v2

    move-object/from16 v18, v22

    move-object/from16 v19, v14

    move-object/from16 v21, v7

    move-object/from16 v22, v27

    move-object/from16 v26, v15

    move-object/from16 v27, v3

    invoke-direct/range {v16 .. v40}, LX/0IPs;-><init>(LX/08cR;Lcom/instagram/common/typedurl/ImageUrl;LX/0JEH;LX/0IXS;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/06ah;IIIZZZZZZZ)V

    invoke-interface {v12, v11, v9}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v1, LX/0Dje;->A05:LX/0Dje;

    sget-object v0, LX/0DRm;->A0I:LX/0DRm;

    invoke-static {v1, v0, v13}, LX/0M4R;->A00(LX/0Dje;LX/0DRm;LX/0M4R;)V

    goto/16 :goto_0

    :pswitch_19
    iget-object v0, v1, LX/0hdM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQv;

    invoke-static {v0}, LX/0JQv;->A0A(LX/0JQv;)LX/0JSY;

    move-result-object v0

    invoke-virtual {v0}, LX/0JSY;->A0h()V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v0, v1, LX/0hdM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQv;

    invoke-static {v0}, LX/0JQv;->A0A(LX/0JQv;)LX/0JSY;

    move-result-object v0

    iget-object v4, v0, LX/0JSY;->A0D:LX/07ya;

    :cond_1b
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0fcO;

    instance-of v0, v2, LX/0Gvh;

    if-eqz v0, :cond_1c

    check-cast v2, LX/0Gvh;

    const v1, 0x3bfffff

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/0Gvh;->A00(LX/0Vgw;LX/0Gvh;I)LX/0Gvh;

    move-result-object v2

    :cond_1c
    invoke-interface {v4, v3, v2}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto/16 :goto_0

    :pswitch_1b
    iget-object v0, v1, LX/0hdM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQv;

    invoke-static {v0}, LX/0JQv;->A0A(LX/0JQv;)LX/0JSY;

    move-result-object v0

    iget-object v4, v0, LX/0JSY;->A0D:LX/07ya;

    :cond_1d
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0fcO;

    instance-of v0, v2, LX/0Gvh;

    if-eqz v0, :cond_1e

    check-cast v2, LX/0Gvh;

    const v1, 0x37fffff

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/0Gvh;->A00(LX/0Vgw;LX/0Gvh;I)LX/0Gvh;

    move-result-object v2

    :cond_1e
    invoke-interface {v4, v3, v2}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto/16 :goto_0

    :pswitch_1c
    iget-object v0, v1, LX/0hdM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0V5l;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v1, v1, LX/0hdM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C6r;

    iget-object v0, v1, LX/0C6r;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0V5l;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v2, v1, LX/0C6r;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v1, LX/1FAN;

    invoke-direct {v1, v2, v0}, LX/1FAN;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;

    iget-object v0, v0, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A0B:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K0T;

    iget-object v0, v0, LX/0K0T;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_1f
    const/4 v0, 0x0

    return-object v0

    :pswitch_1e
    iget-object v0, v1, LX/0hdM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lvp;

    invoke-interface {v0}, LX/0Lvp;->B3A()LX/0lrm;

    move-result-object v0

    instance-of v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v1, v1, LX/0hdM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CkJ;

    new-instance v0, LX/0nFb;

    invoke-direct {v0, v1}, LX/0nFb;-><init>(LX/0CkJ;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_1c
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_1d
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_1e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1f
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
        :pswitch_1a
    .end packed-switch
.end method
