.class public final LX/0Hhn;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Hhn;->$t:I

    iput-object p1, p0, LX/0Hhn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0Hhn;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const v0, 0x3c03b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v1, p0, LX/0Hhn;->A00:Ljava/lang/Object;

    check-cast v1, LX/06by;

    const v0, 0x3c03a

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    const v1, 0x20001

    goto :goto_0

    :pswitch_2
    const v1, 0x38021

    goto :goto_0

    :pswitch_3
    const v1, 0x20002

    :goto_0
    iget-object v0, p0, LX/0Hhn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MWd;

    iget-object v0, v0, LX/0MWd;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06bz;

    goto/16 :goto_3

    :pswitch_4
    iget-object v2, p0, LX/0Hhn;->A00:Ljava/lang/Object;

    check-cast v2, LX/06bz;

    const/4 v1, 0x0

    new-instance v0, LX/0MtF;

    invoke-direct {v0, v1, v2}, LX/0MtF;-><init>(LX/0NFk;LX/06bz;)V

    return-object v0

    :pswitch_5
    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    const v1, 0x34029

    iget-object v0, p0, LX/0Hhn;->A00:Ljava/lang/Object;

    check-cast v0, LX/062M;

    iget-object v0, v0, LX/062M;->A06:LX/06bz;

    goto/16 :goto_3

    :pswitch_7
    iget-object v2, p0, LX/0Hhn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SpX;

    iget-object v0, v2, LX/0SpX;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07bQ;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07bQ;->A01(Landroidx/fragment/app/FragmentActivity;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    const v1, 0x34002

    iget-object v0, p0, LX/0Hhn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jjZ;

    iget-object v0, v0, LX/0jjZ;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_3

    :pswitch_9
    const v1, 0x20071

    iget-object v0, p0, LX/0Hhn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06by;

    goto/16 :goto_3

    :pswitch_a
    const v1, 0x1409a

    iget-object v0, p0, LX/0Hhn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/aiagent/navigation/AiGroupActivityThreadLauncherImpl;

    iget-object v0, v0, Lcom/instagram/direct/aiagent/navigation/AiGroupActivityThreadLauncherImpl;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_3

    :pswitch_b
    iget-object v0, p0, LX/0Hhn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GJX;

    invoke-static {v0}, LX/0GJX;->A07(LX/0GJX;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v1, p0, LX/0Hhn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GJX;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {}, LX/0117;->A0Z()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v2

    iget-object v0, v1, LX/0GJX;->A0C:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v5, v1, LX/0GJX;->A0B:LX/0Cgi;

    const/4 v0, 0x0

    new-instance v6, LX/0bn0;

    invoke-direct {v6, v1, v0}, LX/0bn0;-><init>(Ljava/lang/Object;I)V

    sget-object v7, LX/07gN;->A23:LX/07gN;

    sget-object v8, LX/07g0;->A0B:LX/07g0;

    invoke-virtual/range {v2 .. v8}, Lcom/instagram/location/impl/LocationPluginImpl;->requestLocationUpdates(Lcom/instagram/common/session/UserSession;Landroid/app/Activity;LX/1Dkm;LX/1Dyl;LX/07gN;LX/07g0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v1, p0, LX/0Hhn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GJX;

    iget-object v0, v1, LX/0GJX;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0GJX;->A08(LX/0GJX;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    const v1, 0x14097

    iget-object v0, p0, LX/0Hhn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qy2;

    iget-object v0, v0, LX/0Qy2;->A04:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_3

    :pswitch_f
    iget-object v0, p0, LX/0Hhn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A0A(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v0, v2, LX/0lgc;

    if-eqz v0, :cond_2

    check-cast v2, LX/0lgc;

    :goto_1
    const/4 v1, 0x0

    if-eqz v2, :cond_1

    check-cast v2, Lcom/instagram/leadads/activity/LeadAdsActivity;

    iget-boolean v0, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A05:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MgG;

    invoke-virtual {v0}, LX/0MgG;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :pswitch_10
    iget-object v0, p0, LX/0Hhn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWt;

    invoke-static {v0}, LX/0JWt;->A0D(LX/0JWt;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0Hhn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UR6;

    iget-object v1, v0, LX/0UR6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x3c01e

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    const v1, 0x10052

    iget-object v3, p0, LX/0Hhn;->A00:Ljava/lang/Object;

    check-cast v3, LX/03Qe;

    iget-object v0, v3, LX/03Qe;->A02:LX/14dz;

    invoke-static {v0, v1}, LX/0117;->A0o(LX/14dz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07wX;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133e66

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133e67

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x1

    new-instance v6, LX/08xq;

    invoke-direct {v6, v3, v10}, LX/08xq;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    iget-object v5, v2, LX/07wX;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/09rJ;

    move v11, v9

    invoke-direct/range {v3 .. v11}, LX/09rJ;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0JAM;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-object v3

    :pswitch_13
    const v1, 0x38092

    iget-object v0, p0, LX/0Hhn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v0, v0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A01:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_3

    :pswitch_14
    const v1, 0x40060

    iget-object v0, p0, LX/0Hhn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dll;

    iget-object v0, v0, LX/0Dll;->A02:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_3

    :pswitch_15
    const v0, 0x4005f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0Hhn;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Dl;

    iget-object v1, v0, LX/09Dl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x1800c

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    const v0, 0x4005f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0Hhn;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    iget-object v1, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x1800c

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0Hhn;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    invoke-static {v0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0C(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)V

    invoke-static {v0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0D(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0Hhn;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    invoke-static {v0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0F(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)V

    invoke-static {v0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0D(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0Hhn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XhS;

    iget-object v0, v0, LX/0XhS;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0E2l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0E2l;->A00:LX/06gu;

    goto/16 :goto_2

    :pswitch_1a
    const v1, 0x18020

    iget-object v0, p0, LX/0Hhn;->A00:Ljava/lang/Object;

    check-cast v0, LX/05C6;

    iget-object v0, v0, LX/05C6;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_1b
    const v0, 0x3400a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WDj;

    iget-object v0, p0, LX/0Hhn;->A00:Ljava/lang/Object;

    check-cast v0, LX/05C6;

    iget-object v0, v0, LX/05C6;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0WDj;->A00(Lcom/instagram/common/session/UserSession;)LX/09Tl;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v1, p0, LX/0Hhn;->A00:Ljava/lang/Object;

    check-cast v1, LX/05C6;

    iget-object v0, v1, LX/05C6;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, v1, LX/05C6;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Gzw;

    sget-object v1, LX/0Bbn;->A00:LX/0Bbn;

    new-instance v0, LX/0J4x;

    invoke-direct {v0, v3, v2, v1}, LX/0J4x;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;LX/0mdt;)V

    return-object v0

    :pswitch_1d
    iget-object v1, p0, LX/0Hhn;->A00:Ljava/lang/Object;

    check-cast v1, LX/05C6;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v0, v1, LX/05C6;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, v1, LX/05C6;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Gzw;

    const-string v1, "IG_STORIES"

    new-instance v0, LX/067i;

    invoke-direct {v0, v4, v3, v2, v1}, LX/067i;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;Ljava/lang/String;)V

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0Hhn;->A00:Ljava/lang/Object;

    check-cast v0, LX/05C6;

    iget-object v0, v0, LX/05C6;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/09x7;->A00(Lcom/instagram/common/session/UserSession;)LX/0Dcg;

    move-result-object v0

    return-object v0

    :pswitch_1f
    const v0, 0x3400a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WDj;

    iget-object v0, p0, LX/0Hhn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HUA;

    iget-object v0, v0, LX/0HUA;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0WDj;->A00(Lcom/instagram/common/session/UserSession;)LX/09Tl;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v1, p0, LX/0Hhn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HUA;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v0, v1, LX/0HUA;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v1, LX/0HUA;->A01:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0JIi;

    invoke-direct {v0, v3, v2, v1}, LX/0JIi;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-object v0

    :pswitch_21
    iget-object v1, p0, LX/0Hhn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HRZ;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v0, v1, LX/0HRZ;->A08:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v1, LX/0HRZ;->A01:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0JIi;

    invoke-direct {v0, v3, v2, v1}, LX/0JIi;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-object v0

    :pswitch_22
    const v0, 0x3400a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WDj;

    iget-object v0, p0, LX/0Hhn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HRZ;

    iget-object v0, v0, LX/0HRZ;->A08:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0WDj;->A00(Lcom/instagram/common/session/UserSession;)LX/09Tl;

    move-result-object v0

    return-object v0

    :pswitch_23
    const v0, 0x4005f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0Hhn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bdd;

    iget-object v1, v0, LX/0Bdd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x1800c

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    const v1, 0x14097

    iget-object v0, p0, LX/0Hhn;->A00:Ljava/lang/Object;

    check-cast v0, LX/016U;

    iget-object v0, v0, LX/016U;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_3

    :pswitch_25
    iget-object v0, p0, LX/0Hhn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A08(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, LX/08Ny;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08Ny;->A00:Landroid/app/Activity;

    goto/16 :goto_2

    :pswitch_26
    const v1, 0x14097

    iget-object v0, p0, LX/0Hhn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NLq;

    iget-object v0, v0, LX/0NLq;->A02:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_3

    :pswitch_27
    iget-object v0, p0, LX/0Hhn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RHm;

    iget-object v0, v0, LX/0RHm;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0

    :pswitch_28
    const v1, 0x14054

    iget-object v0, p0, LX/0Hhn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RHm;

    iget-object v0, v0, LX/0RHm;->A01:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_3

    :pswitch_29
    iget-object v0, p0, LX/0Hhn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RHm;

    iget-object v0, v0, LX/0RHm;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, LX/08Ny;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08Ny;->A00:Landroid/app/Activity;

    goto/16 :goto_2

    :pswitch_2a
    iget-object v1, p0, LX/0Hhn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RHm;

    iget-object v0, v1, LX/0RHm;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v3, v1, LX/0RHm;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0RHm;->A00:LX/06lg;

    const/4 v0, 0x0

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0Vxl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Vxl;->A00:Landroid/content/Context;

    iput-object v3, v1, LX/0Vxl;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0Vxl;->A01:LX/06lg;

    iput-boolean v0, v1, LX/0Vxl;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2b
    iget-object v0, p0, LX/0Hhn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0R8A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0R8A;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v0

    iput-object v0, v1, LX/0R8A;->A00:LX/06gu;

    goto/16 :goto_2

    :pswitch_2c
    const v1, 0x2801e

    iget-object v0, p0, LX/0Hhn;->A00:Ljava/lang/Object;

    check-cast v0, LX/05CL;

    iget-object v0, v0, LX/05CL;->A03:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_2d
    iget-object v0, p0, LX/0Hhn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06by;

    invoke-static {v0}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/03sY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/03sY;->A00:LX/06gu;

    goto :goto_2

    :pswitch_2e
    const v1, 0x38092

    iget-object v0, p0, LX/0Hhn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Tn;

    iget-object v0, v0, LX/06Tn;->A05:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_3

    :pswitch_2f
    iget-object v0, p0, LX/0Hhn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Tn;

    iget-object v3, v0, LX/06Tn;->A0E:LX/07Wl;

    iget-object v2, v0, LX/06Tn;->A01:Landroid/content/Context;

    iget-object v1, v0, LX/06Tn;->A05:Lcom/instagram/common/session/UserSession;

    const-string v0, "WhatsAppStatusShareSheetAction"

    invoke-static {v2, v1, v3, v0}, LX/0QDb;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07Wl;Ljava/lang/String;)LX/0JA0;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/0Hhn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Tn;

    iget-object v3, v0, LX/06Tn;->A01:Landroid/content/Context;

    iget-object v2, v0, LX/06Tn;->A05:Lcom/instagram/common/session/UserSession;

    const-string v0, "WhatsAppStatusShareSheetAction"

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/share/whatsapp/stories/StoryMediaFetcher;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/instagram/share/whatsapp/stories/StoryMediaFetcher;->A00:Landroid/content/Context;

    iput-object v2, v1, Lcom/instagram/share/whatsapp/stories/StoryMediaFetcher;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, Lcom/instagram/share/whatsapp/stories/StoryMediaFetcher;->A02:Ljava/lang/String;

    goto :goto_2

    :pswitch_31
    iget-object v0, p0, LX/0Hhn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Tn;

    iget-object v3, v0, LX/06Tn;->A01:Landroid/content/Context;

    iget-object v2, v0, LX/06Tn;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/06Tn;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06gu;

    new-instance v0, Lcom/instagram/crossposting/whatsapp/util/WhatsAppMusicEligibilityChecker;

    invoke-direct {v0, v3, v1, v2}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppMusicEligibilityChecker;-><init>(Landroid/content/Context;LX/06gu;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/0Hhn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A08(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, LX/061k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/061k;->A00:Landroid/app/Activity;

    goto :goto_2

    :pswitch_33
    iget-object v0, p0, LX/0Hhn;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    new-instance v1, LX/061k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/061k;->A00:Landroid/app/Activity;

    goto :goto_2

    :pswitch_34
    iget-object v0, p0, LX/0Hhn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A08(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, LX/061k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/061k;->A00:Landroid/app/Activity;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_35
    const v1, 0xc01d

    iget-object v0, p0, LX/0Hhn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06by;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03vZ;

    iget-object v0, v0, LX/03vZ;->A02:Ljava/util/Set;

    return-object v0

    :pswitch_36
    const v1, 0xc04f

    iget-object v0, p0, LX/0Hhn;->A00:Ljava/lang/Object;

    check-cast v0, LX/055g;

    iget-object v0, v0, LX/055g;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    :goto_3
    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_0
        :pswitch_0
        :pswitch_35
        :pswitch_36
    .end packed-switch
.end method
