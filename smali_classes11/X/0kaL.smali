.class public final LX/0kaL;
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

    iput p2, p0, LX/0kaL;->$t:I

    iput-object p1, p0, LX/0kaL;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0kaL;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    iget-object v5, p0, LX/0kaL;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GIe;

    const/4 v4, 0x1

    iget-object v0, v5, LX/0GIe;->A0F:LX/0Rs0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Rs0;->A08()V

    :cond_0
    iget-object v0, v5, LX/0GIe;->A0G:LX/0Spo;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0256;->A0O(LX/0Spo;)LX/0RAw;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, LX/01T4;->A0o()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RAw;->A03(Ljava/lang/Integer;)V

    :cond_1
    iget-object v0, v5, LX/0GIe;->A0G:LX/0Spo;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0256;->A0P(LX/0Spo;)LX/0RdF;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0RdF;->A0D:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NLY;

    iget-object v6, v0, LX/0NLY;->A09:Ljava/lang/String;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NLY;

    iget-object v2, v0, LX/0NLY;->A05:Lcom/instagram/model/direct/DirectThreadKey;

    const/4 v1, 0x0

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v8

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_ON_DIRECT_SEND_SUCCESS_EXIT_BOUNDS"

    invoke-virtual {v8, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "DirectInboxFragment.DIRECT_VISUAL_MESSAGE_REPLAY_SESSION_ID"

    invoke-virtual {v8, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/01al;->A00(Landroid/os/Parcelable;)Lcom/facebook/base/activity/parcel/OpaqueParcelable;

    move-result-object v1

    const-string v0, "DirectInboxFragment.DIRECT_VISUAL_MESSAGE_REPLAY_THREAD_KEY"

    invoke-virtual {v8, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v0, 0x134

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :goto_0
    invoke-static {v5}, LX/0GIe;->A08(LX/0GIe;)Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A1V(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v2, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;

    invoke-direct {v2}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;-><init>()V

    invoke-virtual {v2, v8}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v0, v5, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4}, LX/0117;->A0Y(LX/06by;Z)LX/0TPz;

    move-result-object v1

    iput-boolean v4, v1, LX/0TPz;->A1B:Z

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0RWm;->A03(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v4, v1, LX/0TPz;->A1H:Z

    iput-boolean v4, v1, LX/0TPz;->A1o:Z

    iput-boolean v3, v1, LX/0TPz;->A1r:Z

    :cond_2
    invoke-static {v5, v2, v1}, LX/00K4;->A17(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, v5, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    const-class v10, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    const-string v11, "direct_search_inbox_fragment"

    new-instance v6, LX/0UEZ;

    invoke-direct/range {v6 .. v11}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v8

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/0kaL;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0RdF;

    iget-object v4, v5, LX/0RdF;->A01:Lcom/instagram/common/session/UserSession;

    const-class v3, Lcom/instagram/modal/ModalActivity;

    invoke-static {v4}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b2d0002404bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v2, "settings_notifications"

    :goto_2
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    iget-object v0, v5, LX/0RdF;->A06:LX/0RtP;

    iget-object v5, v0, LX/0RtP;->A00:LX/06lg;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1, v4, v3, v2}, LX/0UBv;->A00(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v6

    :goto_3
    sget-object v0, LX/0QXw;->A03:[I

    iput-object v0, v6, LX/0UEZ;->A0M:[I

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0UEZ;->A08(Landroid/content/Context;)V

    goto :goto_1

    :cond_7
    const-string v2, "direct_settings_notification"

    goto :goto_2

    :cond_8
    iget-object v1, p0, LX/0kaL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HxO;

    iget-object v0, v1, LX/0HxO;->A0m:LX/0Mij;

    invoke-interface {v0}, LX/0Mij;->Els()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v5, v1, LX/0HxO;->A0L:LX/09Hb;

    if-eqz v5, :cond_3

    iget-boolean v0, v5, LX/09Hb;->A08:Z

    if-eqz v0, :cond_9

    iget v3, v5, LX/09Hb;->A01:I

    iget-object v4, v5, LX/09Hb;->A03:LX/06lg;

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->A0H:LX/00gy;

    if-eqz v0, :cond_3

    iget-object v2, v5, LX/09Hb;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x24f

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v3, LX/05G0;

    invoke-direct {v3}, LX/02e9;-><init>()V

    invoke-static {v1, v3, v2}, LX/0113;->A0U(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/06by;)LX/0TPz;

    move-result-object v2

    iget-object v1, v5, LX/09Hb;->A02:Landroid/content/Context;

    const v0, 0x7f134a4a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    const/4 v1, 0x4

    new-instance v0, LX/0Iyk;

    invoke-direct {v0, v5, v1}, LX/0Iyk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0101;->A0U(LX/0TPz;LX/0Jbp;)LX/0TQN;

    move-result-object v0

    iput-object v0, v5, LX/09Hb;->A05:LX/0TQN;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/09Hb;->A0A:Z

    iget-object v0, v5, LX/09Hb;->A07:LX/0AjY;

    iget-object v0, v0, LX/0AjY;->A00:LX/0HxO;

    invoke-virtual {v0}, LX/0HxO;->A0C()V

    iget-object v1, v5, LX/09Hb;->A05:LX/0TQN;

    if-eqz v1, :cond_3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0TQN;->A0F(Landroid/content/Context;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_1

    :cond_9
    iget-boolean v0, v5, LX/09Hb;->A09:Z

    if-eqz v0, :cond_3

    iget-object v1, v5, LX/09Hb;->A02:Landroid/content/Context;

    const v0, 0x7f134a50

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    goto/16 :goto_1
.end method
