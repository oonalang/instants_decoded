.class public final LX/0Hkk;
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

    iput p2, p0, LX/0Hkk;->$t:I

    iput-object p1, p0, LX/0Hkk;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0Hkk;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0Hkk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0Hkk;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "unknown"

    return-object v0

    :cond_0
    return-object v0

    :pswitch_2
    iget-object v8, p0, LX/0Hkk;->A00:Ljava/lang/Object;

    check-cast v8, LX/0JWX;

    invoke-static {v8}, LX/0JWX;->A07(LX/0JWX;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v1, v8, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    const-string v0, "is_friend_map_note"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v5, :cond_2

    :cond_1
    const/4 v3, 0x0

    :cond_2
    iget-object v1, v8, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_5

    const-string v0, "can_open_friend_map"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v5, :cond_5

    :goto_0
    const/4 v2, 0x1

    iget-object v1, v8, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const-string v0, "is_opened_from_friend_map"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v2, :cond_3

    const/4 v4, 0x1

    :cond_3
    iget-object v1, v8, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const-string v0, "note_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    iget-object v0, v8, LX/0JWX;->A0U:Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0N4r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0N4r;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0N4r;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-boolean v3, v1, LX/0N4r;->A05:Z

    iput-boolean v5, v1, LX/0N4r;->A04:Z

    iput-boolean v4, v1, LX/0N4r;->A06:Z

    iput-object v2, v1, LX/0N4r;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0N4r;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    const/4 v5, 0x0

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0Hkk;->A00:Ljava/lang/Object;

    check-cast v0, LX/02e9;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/06DB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/06DB;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/06DB;->A00:Landroid/os/Bundle;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_4
    iget-object v4, p0, LX/0Hkk;->A00:Ljava/lang/Object;

    check-cast v4, LX/02e9;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectMultiMediaPollDetailsFragment_poll_id"

    invoke-static {v1, v0}, LX/0114;->A0h(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectMultiMediaPollDetailsFragment_thread_key"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0114;->A0V(Ljava/lang/String;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/08g6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/08g6;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/08g6;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/08g6;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_5
    iget-object v4, p0, LX/0Hkk;->A00:Ljava/lang/Object;

    check-cast v4, LX/02e9;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "ChannelsListFragment.USER_ID"

    invoke-static {v2, v0}, LX/0AHQ;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "is_broadcast_channel_only"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {v4, v0}, LX/0026;->A0b(LX/02e9;I)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/06DK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/06DK;->A01:Ljava/lang/String;

    iput-boolean v2, v1, LX/06DK;->A02:Z

    invoke-static {v0}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    iput-object v0, v1, LX/06DK;->A00:Lcom/instagram/user/model/UserCache;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_6
    iget-object v0, p0, LX/0Hkk;->A00:Ljava/lang/Object;

    check-cast v0, LX/02e9;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_6

    const-string v0, "channel_education_thread_v2_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/06Cs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/06Cs;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/06Cs;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_7
    iget-object v3, p0, LX/0Hkk;->A00:Ljava/lang/Object;

    check-cast v3, LX/02e9;

    iget-object v7, v3, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v6, 0x0

    if-eqz v7, :cond_9

    const/16 v0, 0x29f

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    const/16 v0, 0x54

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    if-eqz v7, :cond_8

    const-string v0, "ai_subscription_subscription_id"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "ai_subscription_time"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "ai_subscription_frequency"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_4
    const v1, 0x7f130599

    if-eqz v2, :cond_7

    const v1, 0x7f13059a

    :cond_7
    sget-object v0, LX/0Dyk;->A00:LX/0Dyk;

    new-instance v2, LX/04Pv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/04Pv;->A00:I

    iput-object v3, v2, LX/04Pv;->A03:Ljava/lang/String;

    iput-object v6, v2, LX/04Pv;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/04Pv;->A01:LX/0IaK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0AZQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0AZQ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0AZQ;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0AZQ;->A01:LX/04Pv;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    move-object v4, v6

    move-object v3, v6

    goto :goto_4

    :cond_9
    move-object v1, v6

    goto :goto_3

    :pswitch_8
    iget-object v0, p0, LX/0Hkk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v13, p0, LX/0Hkk;->A00:Ljava/lang/Object;

    check-cast v13, LX/05Fg;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v13}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    const-string v0, "KEY_TRIAL_MEDIA_ID"

    invoke-static {v2, v0}, LX/0114;->A0h(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "KEY_SESSION_ID"

    invoke-static {v2, v0}, LX/0114;->A0h(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v13, LX/05Fg;->A05:Ljava/lang/String;

    const-string v0, "KEY_TRIAL_REVEAL"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    const-string v0, "KEY_NOTIFICATION_TYPE"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "KEY_NOTIFICATION_CHANNEL"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v4

    instance-of v0, v4, LX/0NC9;

    if-eqz v0, :cond_a

    check-cast v4, LX/0NC9;

    :goto_5
    const-string v0, "KEY_IS_AUTO_OPEN"

    const/4 v11, 0x0

    invoke-virtual {v2, v0, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const-string v0, "KEY_TRIAL_METRIC_VIEW"

    invoke-virtual {v2, v0, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v14

    const-string v0, "KEY_TRIAL_METRIC_LIKE"

    invoke-virtual {v2, v0, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v12

    const-string v0, "KEY_TRIAL_METRIC_COMMENT"

    invoke-virtual {v2, v0, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    const-string v0, "KEY_TRIAL_METRIC_RESHARE"

    invoke-virtual {v2, v0, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    new-instance v2, LX/04CT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v14, v2, LX/04CT;->A03:I

    iput v12, v2, LX/04CT;->A01:I

    iput v1, v2, LX/04CT;->A00:I

    iput v0, v2, LX/04CT;->A02:I

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v13, LX/05Fg;->A06:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    invoke-static {v10, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/06Dw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/06Dw;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v9, v1, LX/06Dw;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/06Dw;->A06:Ljava/lang/String;

    iput-object v7, v1, LX/06Dw;->A04:Ljava/lang/String;

    iput-boolean v6, v1, LX/06Dw;->A08:Z

    iput-object v5, v1, LX/06Dw;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/06Dw;->A00:LX/0NC9;

    iput-boolean v3, v1, LX/06Dw;->A07:Z

    iput-object v2, v1, LX/06Dw;->A02:LX/04CT;

    iput-boolean v0, v1, LX/06Dw;->A09:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_a
    const/4 v4, 0x0

    goto :goto_5

    :pswitch_a
    iget-object v0, p0, LX/0Hkk;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_b

    const-string v0, "drafts_count"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_b
    const/4 v0, 0x0

    return-object v0

    :pswitch_b
    iget-object v2, p0, LX/0Hkk;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "ClipsConstants.ARGS_MWA_AC_TEMPLATE_CATEGORY"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    if-nez v0, :cond_c

    const-string v0, "default"

    return-object v0

    :cond_c
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0Hkk;->A00:Ljava/lang/Object;

    check-cast v0, LX/02e9;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "clips_template_browser_ayt_clips_templates"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/06DI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/06DI;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/06DI;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-boolean v0, v1, LX/06DI;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_d
    iget-object v8, p0, LX/0Hkk;->A00:Ljava/lang/Object;

    check-cast v8, LX/057a;

    iget-object v0, v8, LX/057a;->A09:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    const/16 v0, 0x1b

    new-instance v6, LX/0Gen;

    invoke-direct {v6, v8, v0}, LX/0Gen;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "args_show_event_editor_initially"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    const/4 v0, 0x2

    new-instance v4, LX/0Sfz;

    invoke-direct {v4, v8, v0}, LX/0Sfz;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v3, LX/0ovf;

    invoke-direct {v3, v8, v0}, LX/0ovf;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/08Kk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/08Kk;->A00:LX/06lg;

    iput-object v7, v1, LX/08Kk;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean v5, v1, LX/08Kk;->A07:Z

    iput-object v4, v1, LX/08Kk;->A06:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/instagram/creation/sharesheet/eventtag/edit/EventTagEditMediaUseCase;

    invoke-direct {v0, v6, v3, v2}, Lcom/instagram/creation/sharesheet/eventtag/edit/EventTagEditMediaUseCase;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v1, LX/08Kk;->A04:Lcom/instagram/creation/sharesheet/eventtag/edit/EventTagEditMediaUseCase;

    iget-object v0, v0, Lcom/instagram/creation/sharesheet/eventtag/edit/EventTagEditMediaUseCase;->A02:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    iput-object v0, v1, LX/08Kk;->A02:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_e
    iget-object v0, p0, LX/0Hkk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_f
    iget-object v10, p0, LX/0Hkk;->A00:Ljava/lang/Object;

    check-cast v10, LX/05FF;

    iget-object v1, v10, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v9, 0x0

    if-eqz v1, :cond_13

    const-string v0, "arg_carrera_preference_media_id"

    invoke-static {v1, v0}, LX/0AHQ;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_6
    const-string v5, ""

    if-nez v8, :cond_d

    move-object v8, v5

    :cond_d
    iget-object v1, v10, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_12

    const-string v0, "arg_carrera_preference_media_fbid"

    invoke-static {v1, v0}, LX/0AHQ;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_7
    iget-object v1, v10, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_11

    const-string v0, "arg_carrera_preference_id"

    invoke-static {v1, v0}, LX/0AHQ;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_8
    iget-object v1, v10, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_e

    const-string v0, "arg_carrera_preference_text"

    invoke-static {v1, v0}, LX/0AHQ;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_e
    iget-object v1, v10, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_10

    const-string v0, "arg_carrera_preference_created_at_ms"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    :goto_9
    iget-object v1, v10, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_f

    const-string v0, "arg_tentpole_query"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_f
    invoke-virtual {v10}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v10, LX/05FF;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v1, LX/06Du;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/06Du;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v1, LX/06Du;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/06Du;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/06Du;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/06Du;->A06:Ljava/lang/String;

    iput-wide v3, v1, LX/06Du;->A00:J

    iput-object v0, v1, LX/06Du;->A02:Ljava/lang/String;

    iput-object v9, v1, LX/06Du;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_10
    const-wide/16 v3, 0x0

    goto :goto_9

    :cond_11
    move-object v6, v5

    goto :goto_8

    :cond_12
    move-object v7, v5

    goto :goto_7

    :cond_13
    move-object v8, v9

    goto :goto_6

    :pswitch_10
    iget-object v1, p0, LX/0Hkk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hu3;

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, v1, LX/0Hu3;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0Hu3;->A03:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_14

    const-string v0, "arg_originating_media_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_a
    new-instance v0, LX/08o9;

    invoke-direct {v0, v4, v3, v2, v1}, LX/08o9;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_14
    const/4 v1, 0x0

    goto :goto_a

    :pswitch_11
    iget-object v0, p0, LX/0Hkk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dHi;

    iget-object v1, v0, LX/0dHi;->A02:Lcom/instagram/common/session/UserSession;

    const v0, 0x44010

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0Hkk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vvk;

    iget-object v0, v0, LX/0Vvk;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0Hkk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GIa;

    invoke-virtual {v0}, LX/0GIa;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_15

    const-string v0, "entry_point"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/04Mf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/04Mf;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/04Mf;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_15
    const/4 v0, 0x0

    goto :goto_b

    :pswitch_14
    iget-object v0, p0, LX/0Hkk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GIa;

    invoke-virtual {v0}, LX/0GIa;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06dG;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/projects/data/OnlineCreationManager;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v2, p0, LX/0Hkk;->A00:Ljava/lang/Object;

    check-cast v2, LX/02e9;

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x140e4

    invoke-static {v1, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07yL;

    iget-object v0, v0, LX/07yL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0ZlN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ZlN;->A00:LX/06lg;

    iput-object v0, v1, LX/0ZlN;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_16
    iget-object v0, p0, LX/0Hkk;->A00:Ljava/lang/Object;

    check-cast v0, LX/02e9;

    invoke-static {v0}, LX/00C1;->A0R(LX/02e9;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/0OWY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0OWY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    iput-object v0, v1, LX/0OWY;->A01:Lcom/instagram/user/model/UserCache;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_17
    iget-object v0, p0, LX/0Hkk;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ARG_SOURCE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    const-string v0, "AUTO_RF_PUSH_NOTIFICATION"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_16
    const/4 v0, 0x0

    goto :goto_c

    :pswitch_18
    iget-object v0, p0, LX/0Hkk;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ARG_SOURCE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_17

    const-string v0, "friending_center"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0, v1}, LX/00I2;->A1U(IZ)Z

    move-result v1

    :cond_17
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0Hkk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HtU;

    invoke-static {v0}, LX/0HtU;->A0K(LX/0HtU;)LX/0IEC;

    move-result-object v0

    invoke-static {v0}, LX/0IEC;->A01(LX/0IEC;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0Hkk;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ARG_SOURCE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_18

    const-string v0, "friending_center"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0, v1}, LX/00I2;->A1U(IZ)Z

    move-result v1

    :cond_18
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0Hkk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DKx;

    iget-object v0, v0, LX/0DKx;->A01:LX/04jj;

    iget-boolean v0, v0, LX/04jj;->A0F:Z

    const/4 v1, 0x0

    if-nez v0, :cond_19

    return-object v1

    :cond_19
    const v0, 0x4403e

    invoke-static {v0}, LX/0RWx;->A00(I)LX/0E4r;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    return-object v1

    :pswitch_1c
    iget-object v1, p0, LX/0Hkk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GLW;

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v0, v1, LX/0GLW;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v1, LX/0GLW;->A07:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v1, 0x1

    if-eqz v2, :cond_1a

    const-string v0, "loot_allow_chaining"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :goto_d
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0HDH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0HDH;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0HDH;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0HDH;->A02:Ljava/lang/String;

    iput-boolean v0, v1, LX/0HDH;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1a
    const/4 v0, 0x1

    goto :goto_d

    :pswitch_1d
    iget-object v0, p0, LX/0Hkk;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_1d

    const-string v0, "forced_variant"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x5ce76a8c

    if-eq v1, v0, :cond_1c

    const v0, 0x21a5f8fc

    if-eq v1, v0, :cond_1b

    const v0, 0x4e3d1ebd    # 7.932271E8f

    if-ne v1, v0, :cond_1d

    const/16 v0, 0x53

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v0, 0x0

    :goto_e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1b
    const-string v0, "four_tab"

    goto :goto_f

    :cond_1c
    const-string v0, "three_tab"

    :goto_f
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v0, 0x1

    goto :goto_e

    :cond_1d
    const/4 v0, 0x0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0Hkk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A0I(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x2008a

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0Hkk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fjh;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v0}, LX/0Fjh;->A0M(LX/0Fjh;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "Tracking.ENABLED"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const/16 v0, 0x22d

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Lj7;

    invoke-direct {v0, v4, v3, v1, v2}, LX/0Lj7;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :pswitch_20
    iget-object v10, p0, LX/0Hkk;->A00:Ljava/lang/Object;

    check-cast v10, LX/0Fjh;

    invoke-virtual {v10}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-static {v10}, LX/0Fjh;->A0M(LX/0Fjh;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    iget-object v0, v10, LX/0Fjh;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Lj7;

    const v1, 0x44040

    invoke-virtual {v10}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Lu0;->A00(LX/06bz;I)LX/0E4r;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    const/16 v0, 0xf

    new-instance v4, LX/0Scx;

    invoke-direct {v4, v10, v0}, LX/0Scx;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v3, LX/0San;

    invoke-direct {v3, v10, v0}, LX/0San;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1f

    new-instance v2, LX/0Sbo;

    invoke-direct {v2, v10, v0}, LX/0Sbo;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/01wf;->A00()LX/01wf;

    move-result-object v0

    invoke-static {v8, v9, v5}, LX/0114;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Iei;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0Iei;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v9, v1, LX/0Iei;->A05:Ljava/lang/String;

    iput-object v7, v1, LX/0Iei;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v6, v1, LX/0Iei;->A00:Landroid/content/Context;

    iput-object v5, v1, LX/0Iei;->A04:LX/0Lj7;

    iput-object v4, v1, LX/0Iei;->A09:LX/10AB;

    iput-object v3, v1, LX/0Iei;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0Iei;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0Iei;->A06:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0LbR;

    invoke-direct {v0, v8}, LX/0LbR;-><init>(LX/06bz;)V

    iput-object v0, v1, LX/0Iei;->A02:LX/0LbR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_21
    iget-object v0, p0, LX/0Hkk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A0I(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/05K2;

    invoke-direct {v0, v2, v1}, LX/05K2;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0Hkk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fjh;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v0}, LX/0Fjh;->A0M(LX/0Fjh;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Ora;

    invoke-direct {v0, v3, v2, v1}, LX/0Ora;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0Hkk;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "HomecomingOptOutBottomSheetFragment.ARGUMENT_ENTRYPOINT"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x30cf65c7

    if-eq v1, v0, :cond_1f

    const v0, 0x1ea9eb1

    if-eq v1, v0, :cond_1e

    const v0, 0x5ee4dd62

    if-ne v1, v0, :cond_20

    const-string v0, "FIRST_OPEN_EDUCATION"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, LX/07m6;->A02:LX/07m6;

    return-object v0

    :cond_1e
    const-string v0, "HOME_HEADER_BADGE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, LX/07m6;->A03:LX/07m6;

    return-object v0

    :cond_1f
    const-string v0, "SETTINGS_SWITCH_EXPERIENCE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, LX/07m6;->A04:LX/07m6;

    return-object v0

    :cond_20
    const/4 v0, 0x0

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0Hkk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A0I(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x2c031

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0Hkk;->A00:Ljava/lang/Object;

    check-cast v0, LX/02e9;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "current_font_style"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0Adx;

    invoke-direct {v0, v3, v1}, LX/0Adx;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/06CL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/06CL;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/06CL;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_26
    sget-object v2, LX/07Xc;->A05:LX/07Xc;

    iget-object v0, p0, LX/0Hkk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A0I(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/07bQ;

    invoke-direct {v0, v1, v2}, LX/07bQ;-><init>(Lcom/instagram/common/session/UserSession;LX/07Xc;)V

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/0Hkk;->A00:Ljava/lang/Object;

    check-cast v0, LX/02e9;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_21

    const-string v0, "entry_point"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_22

    :cond_21
    const/16 v0, 0x32a

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    :cond_22
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/04ME;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/04ME;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/04ME;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
