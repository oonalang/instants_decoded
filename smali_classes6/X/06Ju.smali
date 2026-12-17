.class public final LX/06Ju;
.super LX/0EcV;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Cyz;LX/0AyN;I)V
    .locals 2

    iput p3, p0, LX/06Ju;->$t:I

    iput-object p1, p0, LX/06Ju;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/06Ju;->A01:Ljava/lang/Object;

    const-wide/16 v0, 0x3e8

    invoke-direct {p0, v0, v1}, LX/0EcV;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v7, v0, LX/06Ju;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Cyz;

    iget-object v0, v0, LX/06Ju;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AyN;

    iget-boolean v3, v0, LX/0AyN;->A01:Z

    sget-object v8, Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;->A00:Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;

    iget-object v9, v7, LX/0Cyz;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v12, v7, LX/0Cyz;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v11, LX/05Mx;->A0I:LX/05Mx;

    const/16 v19, 0x0

    const-string v13, "ipc_service"

    sget-object v10, LX/07rS;->A0h:LX/07rS;

    invoke-virtual/range {v8 .. v13}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;->A02(Landroid/content/Context;LX/07rS;LX/05Mx;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    invoke-static {v12}, LX/0AEY;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    iget-object v1, v7, LX/0Cyz;->A04:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0V:Z

    if-ne v0, v4, :cond_3

    :cond_2
    :goto_0
    iget-object v1, v7, LX/0Cyz;->A06:LX/0AGX;

    new-instance v0, LX/09fL;

    invoke-direct {v0, v7}, LX/09fL;-><init>(LX/0Cyz;)V

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/055d;

    invoke-direct {v3}, LX/055d;-><init>()V

    iput-object v0, v3, LX/055d;->A02:LX/09fL;

    iput-object v1, v3, LX/055d;->A00:LX/0AGX;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "KEY_SHOW_SHARE_BUTTON_UI"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v0, v7, LX/0Cyz;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/09tI;

    sget-object v15, LX/07rS;->A17:LX/07rS;

    const-string v18, ""

    move-object/from16 v16, v11

    move-object/from16 v17, v13

    invoke-virtual/range {v14 .. v19}, LX/09tI;->A02(LX/07rS;LX/05Mx;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :try_start_0
    iget-object v6, v7, LX/0Cyz;->A07:LX/05CT;

    iget-object v1, v6, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v1, :cond_5

    iget-object v2, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A02:LX/0TQN;

    if-eqz v2, :cond_5

    invoke-static {v12}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v1

    iput-boolean v5, v1, LX/0TPz;->A1i:Z

    const v0, 0x7f135f17

    invoke-static {v6, v1, v0}, LX/0101;->A1F(Landroidx/fragment/app/Fragment;LX/0TPz;I)V

    iput-boolean v5, v1, LX/0TPz;->A1G:Z

    const v0, 0x7f070038

    invoke-virtual {v1, v9, v0}, LX/0TPz;->A04(Landroid/content/Context;I)V

    iput-boolean v4, v1, LX/0TPz;->A1B:Z

    iput-boolean v4, v1, LX/0TPz;->A1Y:Z

    invoke-virtual {v2, v3, v1}, LX/0TQN;->A0G(Landroidx/fragment/app/Fragment;LX/0TPz;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v7, LX/0Cyz;->A07:LX/05CT;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A02:LX/0TQN;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0TQN;->A08()V

    return-void

    :cond_3
    if-eqz v2, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0w()Z

    move-result v0

    if-ne v0, v4, :cond_4

    goto :goto_0

    :cond_4
    const-string v1, "PrivateStoryShareSheetDelegateImpl"

    if-eqz v3, :cond_6

    invoke-static {v1}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-static {v0, v12}, LX/09vN;->A01(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/09tJ;->A09:LX/0AMS;

    invoke-static {v12, v0, v1}, LX/0AMS;->A04(Lcom/instagram/common/session/UserSession;LX/0AMS;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v3, LX/07rU;->A0r:LX/07rU;

    sget-object v2, LX/0NFQ;->A06:LX/0NFQ;

    new-instance v1, LX/01XQ;

    invoke-direct {v1}, LX/01AD;-><init>()V

    iget-object v0, v7, LX/0Cyz;->A06:LX/0AGX;

    invoke-virtual {v0}, LX/0AGX;->A04()Z

    move-result v0

    invoke-static {v1, v0}, LX/0114;->A1C(LX/01AD;Z)V

    invoke-static {v2, v3, v1, v12}, LX/09xF;->A01(LX/0NFQ;LX/07rU;LX/01XQ;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v7}, LX/0Cyz;->A02(LX/0Cyz;)V

    :cond_5
    return-void

    :cond_6
    iget-object v5, v7, LX/0Cyz;->A07:LX/05CT;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v5, Landroidx/fragment/app/Fragment;->A0Y:Z

    if-nez v0, :cond_5

    iget-object v6, v7, LX/0Cyz;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0A6Y;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    iget-object v1, v7, LX/0Cyz;->A06:LX/0AGX;

    invoke-virtual {v1}, LX/0AGX;->A04()Z

    move-result v9

    sget-object v4, LX/07rU;->A0r:LX/07rU;

    new-instance v3, LX/0AbG;

    invoke-direct/range {v3 .. v9}, LX/0AbG;-><init>(LX/07rU;LX/06lg;Lcom/instagram/common/session/UserSession;LX/0miC;ZZ)V

    invoke-virtual {v3}, LX/0AbG;->A03()V

    invoke-static {v6}, LX/0A6Y;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v1, LX/0AGX;->A06:Z

    sget-object v0, LX/07q4;->A08:LX/07q4;

    invoke-static {v0, v7}, LX/0Cyz;->A01(LX/07q4;LX/0Cyz;)V

    return-void

    :goto_1
    return-void
.end method
