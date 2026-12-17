.class public final LX/0Hqo;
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

    iput p2, p0, LX/0Hqo;->$t:I

    iput-object p1, p0, LX/0Hqo;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0Hqo;->$t:I

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0Hqo;->A00:Ljava/lang/Object;

    check-cast v0, LX/055d;

    iget-object v2, v0, LX/055d;->A04:LX/14dz;

    invoke-static {v2}, LX/09vR;->A01(LX/14dz;)LX/08Oh;

    move-result-object v3

    iget-boolean v3, v3, LX/08Oh;->A01:Z

    if-eqz v3, :cond_0

    if-eqz v1, :cond_4

    const-string v10, "selected"

    :goto_0
    invoke-static {v2}, LX/09vR;->A01(LX/14dz;)LX/08Oh;

    move-result-object v3

    const/4 v6, 0x0

    const-string v5, "destination_selection"

    const-string v8, "pre_creation"

    const-string v9, "story_creation_share_sheet"

    new-instance v4, LX/09nP;

    move-object v7, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    invoke-direct/range {v4 .. v13}, LX/09nP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LX/08Oh;->A00(LX/09nP;)V

    invoke-static {v2}, LX/09vR;->A01(LX/14dz;)LX/08Oh;

    move-result-object v3

    const-string v5, "final_share_row_selection"

    new-instance v4, LX/09nP;

    invoke-direct/range {v4 .. v13}, LX/09nP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LX/08Oh;->A00(LX/09nP;)V

    :cond_0
    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/08kF;->A00(Lcom/instagram/common/session/UserSession;)LX/09tI;

    move-result-object v5

    sget-object v6, LX/07rS;->A1T:LX/07rS;

    sget-object v7, LX/05Mx;->A0J:LX/05Mx;

    const-string v4, "is_checked"

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v10

    const-string v8, "crossposting_sharing_options_app_toggles"

    const-string v9, "ipc_service"

    invoke-virtual/range {v5 .. v10}, LX/09tI;->A02(LX/07rS;LX/05Mx;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v1, :cond_3

    invoke-static {v2}, LX/09vR;->A01(LX/14dz;)LX/08Oh;

    move-result-object v3

    iget-boolean v3, v3, LX/08Oh;->A01:Z

    if-eqz v3, :cond_2

    invoke-static {v2}, LX/09vR;->A01(LX/14dz;)LX/08Oh;

    move-result-object v3

    const/4 v6, 0x0

    const-string v5, "linking_entrypoint_selection"

    const-string v8, "pre_creation"

    const-string v9, "IG_TO_WA_STORY_CREATION"

    const-string v10, "selected"

    new-instance v4, LX/09nP;

    move-object v7, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    invoke-direct/range {v4 .. v13}, LX/09nP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LX/08Oh;->A00(LX/09nP;)V

    :goto_1
    iget-object v4, v0, LX/055d;->A05:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    invoke-virtual {v3}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0x()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    invoke-static {v5}, LX/00I2;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v3

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v6, 0x0

    new-instance v2, LX/0Dpk;

    invoke-direct {v2, v5, v3, v0, v6}, LX/0Dpk;-><init>(Landroid/app/Activity;LX/00gy;Lcom/instagram/common/session/UserSession;Z)V

    :goto_2
    invoke-virtual {v4, v2, v1, v6}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0p(LX/0JaV;ZZ)V

    :cond_1
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v6, LX/07zf;->A00:LX/07zf;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const-string v4, "IG_TO_WA_STORY_CREATION_SHARE_SHEET"

    sget-object v3, LX/05Ly;->A07:LX/05Ly;

    invoke-virtual {v6, v3, v5, v4}, LX/07zf;->A05(LX/05Ly;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {v0}, LX/0113;->A0P(LX/055d;)Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    move-result-object v4

    sget-object v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0i:Ljava/lang/Boolean;

    const/4 v6, 0x0

    iget-object v2, v4, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A07:LX/0Doo;

    goto :goto_2

    :cond_4
    const-string v10, "deselected"

    goto/16 :goto_0

    :cond_5
    iget-object v3, p0, LX/0Hqo;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0a:LX/0BjZ;

    invoke-virtual {v0}, LX/0BjZ;->A00()LX/0Cnj;

    move-result-object v1

    sget-object v0, LX/06Qr;->A00:LX/06Qr;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0F:LX/0mty;

    invoke-interface {v0}, LX/0mty;->F3I()V

    goto :goto_3

    :cond_6
    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0b:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0Z:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    iget-object v4, v0, LX/0BkJ;->A0C:Lcom/instagram/hallpass/model/HallPassViewModel;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/instagram/hallpass/model/HallPassViewModel;->A01()Ljava/util/List;

    move-result-object v5

    iget-boolean v8, v4, Lcom/instagram/hallpass/model/HallPassViewModel;->A07:Z

    if-eqz v8, :cond_7

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0h:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ajv;

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0Z:LX/09Mh;

    iget-object v1, v0, LX/09Mh;->A00:LX/03vh;

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08oU;->A00(Lcom/instagram/common/session/UserSession;)LX/0ABY;

    move-result-object v0

    invoke-virtual {v0}, LX/0ABY;->A01()LX/07e2;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0Ajv;->A07(LX/07e2;LX/03vh;)V

    :cond_7
    iget-object v2, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0F:LX/0mty;

    iget-object v3, v4, Lcom/instagram/hallpass/model/HallPassViewModel;->A04:Ljava/lang/String;

    iget-object v4, v4, Lcom/instagram/hallpass/model/HallPassViewModel;->A05:Ljava/lang/String;

    const/4 v6, 0x0

    move v7, v6

    invoke-interface/range {v2 .. v8}, LX/0mty;->FNw(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    goto :goto_3

    :cond_8
    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0F:LX/0mty;

    invoke-interface {v0}, LX/0mty;->FF8()V

    sget-object v2, Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;->A00:Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;

    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A02:Landroid/content/Context;

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0e:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09tI;

    sget-object v1, LX/07rS;->A1B:LX/07rS;

    sget-object v2, LX/05Mx;->A0I:LX/05Mx;

    const-string v3, "ipc_service"

    const-string v4, ""

    invoke-virtual/range {v0 .. v5}, LX/09tI;->A02(LX/07rS;LX/05Mx;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_3
.end method
