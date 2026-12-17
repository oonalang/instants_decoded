.class public final LX/055d;
.super LX/06lg;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StoryCrosspostingSelectionFragment"


# instance fields
.field public A00:LX/0AGX;

.field public A01:LX/054a;

.field public A02:LX/09fL;

.field public A03:Z

.field public final A04:LX/14dz;

.field public final A05:LX/14dz;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/055d;->A04:LX/14dz;

    const/4 v1, 0x2

    new-instance v0, LX/0kaq;

    invoke-direct {v0, p0, v1}, LX/0kaq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/055d;->A05:LX/14dz;

    const-string v0, "story_crossposting_selector"

    iput-object v0, p0, LX/055d;->A06:Ljava/lang/String;

    return-void
.end method

.method public static final A06(LX/055d;Ljava/lang/String;)V
    .locals 10

    iget-object v1, p0, LX/055d;->A04:LX/14dz;

    invoke-static {v1}, LX/09vR;->A01(LX/14dz;)LX/08Oh;

    move-result-object v0

    iget-boolean v0, v0, LX/08Oh;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/09vR;->A01(LX/14dz;)LX/08Oh;

    move-result-object v1

    const-string v0, "failure"

    move-object v8, p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    const-string v9, "linking"

    const-string p0, "linking_failed"

    :goto_0
    const/4 v4, 0x0

    const-string v3, "linking_result"

    const-string v6, "pre_creation"

    const-string v7, "IG_TO_WA_STORY_CREATION"

    new-instance v2, LX/09nP;

    move-object v5, v4

    move-object p1, v4

    invoke-direct/range {v2 .. v11}, LX/09nP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/08Oh;->A00(LX/09nP;)V

    :cond_0
    return-void

    :cond_1
    move-object v9, p0

    goto :goto_0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x765ffd78

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v0, 0x7

    new-instance v1, LX/0OcF;

    invoke-direct {v1, p0, v0}, LX/0OcF;-><init>(Ljava/lang/Object;I)V

    const v0, -0x1d3d4891

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    invoke-static {p0}, LX/00K4;->A1Y(LX/06lg;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0UFL;->A04(LX/06lg;LX/10AB;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x32dc5e1

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 5

    const v0, 0x1eb217f4

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    iget-object v3, p0, LX/055d;->A00:LX/0AGX;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/055d;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81152b00007593L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0113;->A0P(LX/055d;)Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0o(LX/0AGX;)V

    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "KEY_SHOW_SHARE_BUTTON_UI"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, LX/055d;->A03:Z

    const v0, -0x5077dd3a

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/055d;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final Eip()V
    .locals 9

    const v0, -0x1605e011

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    iget-object v0, p0, LX/055d;->A01:LX/054a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/007u;->A2w()V

    :cond_0
    const/4 v8, 0x0

    iput-object v8, p0, LX/055d;->A01:LX/054a;

    invoke-super {p0}, LX/06lg;->Eip()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_2

    sget-object v3, Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;->A00:Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;

    iget-object v1, p0, LX/055d;->A04:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0114;->A0O(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0AEY;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08kF;->A00(Lcom/instagram/common/session/UserSession;)LX/09tI;

    move-result-object v3

    sget-object v4, LX/07rS;->A0D:LX/07rS;

    sget-object v5, LX/05Mx;->A0J:LX/05Mx;

    const-string v6, "crossposting_sharing_options_app_toggles"

    const-string v7, "ipc_service"

    invoke-virtual/range {v3 .. v8}, LX/09tI;->A02(LX/07rS;LX/05Mx;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    const v0, 0x6c260d7d

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 12

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v1

    const-string v0, "story_crossposting_progress"

    invoke-virtual {v1, v0}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/054a;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/007u;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/007u;->A2w()V

    :cond_0
    iput-object v4, p0, LX/055d;->A01:LX/054a;

    iget-object v0, p0, LX/055d;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/08kF;->A00(Lcom/instagram/common/session/UserSession;)LX/09tI;

    move-result-object v5

    sget-object v6, LX/07rS;->A0h:LX/07rS;

    sget-object v7, LX/05Mx;->A0J:LX/05Mx;

    const-string v8, "crossposting_sharing_options_app_toggles"

    const-string v9, "ipc_service"

    move-object v10, v4

    invoke-virtual/range {v5 .. v10}, LX/09tI;->A01(LX/07rS;LX/05Mx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/09vR;->A01(LX/14dz;)LX/08Oh;

    move-result-object v1

    iget-boolean v1, v1, LX/08Oh;->A01:Z

    if-eqz v1, :cond_1

    invoke-static {v0}, LX/09vR;->A01(LX/14dz;)LX/08Oh;

    move-result-object v1

    const-string v3, "destination_impression"

    const-string v6, "pre_creation"

    const-string v7, "story_creation_share_sheet"

    const-string v8, "visible"

    new-instance v2, LX/09nP;

    move-object v5, v4

    move-object v9, v4

    move-object v11, v4

    invoke-direct/range {v2 .. v11}, LX/09nP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/08Oh;->A00(LX/09nP;)V

    invoke-static {v0}, LX/09vR;->A01(LX/14dz;)LX/08Oh;

    move-result-object v1

    const-string v3, "final_share_row_impression"

    new-instance v2, LX/09nP;

    invoke-direct/range {v2 .. v11}, LX/09nP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/08Oh;->A00(LX/09nP;)V

    :cond_1
    invoke-static {v0}, LX/09vR;->A01(LX/14dz;)LX/08Oh;

    move-result-object v1

    iget-boolean v1, v1, LX/08Oh;->A01:Z

    if-eqz v1, :cond_2

    invoke-static {v0}, LX/09vR;->A01(LX/14dz;)LX/08Oh;

    move-result-object v0

    const-string v3, "linking_entrypoint_impression"

    const-string v6, "pre_creation"

    const-string v7, "IG_TO_WA_STORY_CREATION"

    const-string v8, "visible"

    new-instance v2, LX/09nP;

    move-object v5, v4

    move-object v9, v4

    move-object v11, v4

    invoke-direct/range {v2 .. v11}, LX/09nP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, LX/08Oh;->A00(LX/09nP;)V

    :goto_0
    const/16 v0, 0x9

    invoke-static {p0, v4, v0}, LX/0Gae;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Gae;

    move-result-object v0

    invoke-static {p0, v0}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    return-void

    :cond_2
    sget-object v3, LX/07zf;->A00:LX/07zf;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v1, "IG_TO_WA_STORY_CREATION_SHARE_SHEET"

    sget-object v0, LX/05Ly;->A07:LX/05Ly;

    invoke-virtual {v3, v0, v2, v1}, LX/07zf;->A04(LX/05Ly;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/055d;->A06:Ljava/lang/String;

    return-object v0
.end method
