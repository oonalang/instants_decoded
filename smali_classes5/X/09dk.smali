.class public final LX/09dk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ifo;


# instance fields
.field public final synthetic A00:Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;Z)V
    .locals 0

    iput-boolean p2, p0, LX/09dk;->A01:Z

    iput-object p1, p0, LX/09dk;->A00:Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWO(Z)Z
    .locals 10

    iget-boolean v0, p0, LX/09dk;->A01:Z

    iget-object v5, p0, LX/09dk;->A00:Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;

    if-eqz v0, :cond_0

    iget-object v2, v5, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;->A00:Landroid/content/Context;

    iget-object v1, v5, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;->A02:Lcom/instagram/common/session/UserSession;

    const-string v0, "threads_toggle"

    invoke-static {v2, v1, v0}, LX/07wy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    iput-boolean p1, v5, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;->A07:Z

    iget-object v0, v5, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-boolean v1, v5, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;->A07:Z

    invoke-static {v5}, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;->A02(Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;)Z

    move-result v0

    if-eq v1, v0, :cond_1

    iget-object v0, v5, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04yQ;

    iget-boolean v0, v5, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;->A07:Z

    if-eqz v0, :cond_5

    const-string v1, "show_profile_badge"

    :goto_0
    iget-object v3, v2, LX/04yQ;->A01:LX/06cn;

    const/16 v2, 0xd1b

    invoke-interface {v3, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1, v0}, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;->A01(Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v5, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;->A07:Z

    if-eqz v0, :cond_4

    const-string v1, "show_profile_switcher"

    :goto_1
    invoke-interface {v3, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1, v0}, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;->A01(Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;->toggleBarcelonaSwitchCell:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-eqz v2, :cond_6

    const/4 v1, 0x0

    const v0, 0x165c5c27

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-boolean v0, v5, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;->A07:Z

    iget-object v9, v5, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_3

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, Lcom/instagram/api/schemas/TextPostAppBadgeStatus;->A05:Lcom/instagram/api/schemas/TextPostAppBadgeStatus;

    :goto_2
    sget-object v8, LX/04Ig;->A00:LX/0UEo;

    sget-object v7, LX/04JI;->A00:LX/04JI;

    invoke-virtual {v8, v7, v9}, LX/0UEo;->A06(LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v6}, LX/06mc;->A07(Ljava/lang/Integer;)V

    const-string v0, "text_feed/toggle_text_post_app_badge/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    const-string v1, "text_post_app_badge_status"

    iget-object v0, v3, Lcom/instagram/api/schemas/TextPostAppBadgeStatus;->A00:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v4

    const/16 v1, 0x1f

    new-instance v0, LX/03s5;

    invoke-direct {v0, v5, v1}, LX/03s5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/06mj;->A09(LX/06ml;)V

    iget-boolean v0, v5, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;->A07:Z

    if-eqz v0, :cond_2

    sget-object v3, Lcom/instagram/api/schemas/AppSwitcherBadgeStatus;->A05:Lcom/instagram/api/schemas/AppSwitcherBadgeStatus;

    :goto_3
    invoke-virtual {v8, v7, v9}, LX/0UEo;->A06(LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    invoke-virtual {v2, v6}, LX/06mc;->A07(Ljava/lang/Integer;)V

    const-string v0, "text_feed/toggle_app_switcher_badge/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    const-string v1, "app_switcher_badge_status"

    iget-object v0, v3, Lcom/instagram/api/schemas/AppSwitcherBadgeStatus;->A00:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v2

    const/16 v1, 0x20

    new-instance v0, LX/03s5;

    invoke-direct {v0, v5, v1}, LX/03s5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    iget-object v0, v5, Lcom/instagram/profile/edit/controller/editcontrollerbarcelona/EditProfileBarcelonaController;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    sget-object v3, Lcom/instagram/api/schemas/AppSwitcherBadgeStatus;->A04:Lcom/instagram/api/schemas/AppSwitcherBadgeStatus;

    goto :goto_3

    :cond_3
    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, Lcom/instagram/api/schemas/TextPostAppBadgeStatus;->A04:Lcom/instagram/api/schemas/TextPostAppBadgeStatus;

    goto :goto_2

    :cond_4
    const-string v1, "hide_profile_switcher"

    goto :goto_1

    :cond_5
    const-string v1, "hide_profile_badge"

    goto/16 :goto_0

    :cond_6
    const-string v0, "toggleBarcelonaSwitchCell"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
