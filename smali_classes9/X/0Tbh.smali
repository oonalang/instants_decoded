.class public final LX/0Tbh;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0Tbh;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0Tbh;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0Tbh;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0Tbh;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0YsB;LX/16zN;I)V
    .locals 1

    iput p4, p0, LX/0Tbh;->$t:I

    if-eqz p4, :cond_0

    iput-object p3, p0, LX/0Tbh;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0Tbh;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Tbh;->A02:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0Tbh;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0Tbh;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0Tbh;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0Tbh;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0Tbh;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, LX/0Tbh;->A02:Ljava/lang/Object;

    check-cast v6, LX/0FJk;

    iget-object v4, p0, LX/0Tbh;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ZvP;

    const-string v0, "android_purge_26_q2_ClipsSuggestedUsersCardComponent_openInlineMessageComposer"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    new-instance v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v0, v5}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0Cjv;

    invoke-direct {v0, v1}, LX/0Cjv;-><init>(Ljava/util/List;)V

    const/4 v3, 0x0

    iget-object v1, v6, LX/0FJk;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0FJk;->A04:LX/06ey;

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "direct_message_button_tap"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const-string v1, "clips_viewer_suggested_users_card"

    const-string v0, "entry_point"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v6, LX/0FJk;->A00:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "position"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "open_thread_id"

    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thread_id"

    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    iget-object v0, v4, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0Iuj;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    instance-of v0, v4, Landroidx/fragment/app/FragmentActivity;

    if-nez v0, :cond_1

    const-string v1, "ClipsSuggestedUsersCardComponent"

    const-string v0, "openInlineMessageComposer: host activity is not a FragmentActivity"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v3, LX/0RBf;->A00:LX/0RBf;

    iget-object v2, v6, LX/0FJk;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v6, LX/0FJk;->A04:LX/06ey;

    const-string v0, "follow_button"

    invoke-virtual {v3, v1, v2, v0}, LX/0RBf;->A02(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Ll1;

    move-result-object v3

    invoke-virtual {v3, v5}, LX/0Ll1;->A02(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0Ll1;->A01()V

    const/4 v2, 0x1

    iget-object v1, v3, LX/0Ll1;->A00:Landroid/os/Bundle;

    const-string v0, "DirectReplyModalFragment.should_show_one_tap_emojis"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3}, LX/0Ll1;->A00()LX/0Sp4;

    move-result-object v1

    invoke-static {v4}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0Rn9;->A0N(Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tbh;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/01K6;->A0u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CQl;

    if-eqz v4, :cond_0

    iget-object v6, p0, LX/0Tbh;->A02:Ljava/lang/Object;

    check-cast v6, LX/0LcD;

    iget-object v0, p0, LX/0Tbh;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v5, LX/0RBf;->A00:LX/0RBf;

    iget-object v3, v6, LX/0LcD;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0L9j;->A19:LX/0L9j;

    iget-object v0, v6, LX/0LcD;->A02:LX/0Ons;

    invoke-virtual {v5, v0, v3, v1}, LX/0RBf;->A03(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0L9j;)LX/0QHy;

    move-result-object v3

    iget-object v0, v4, LX/0CQl;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0QHy;->A06(Ljava/lang/String;)V

    iget-object v1, v4, LX/0CQl;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0QHy;->A08:Landroid/os/Bundle;

    const-string v0, "DirectShareSheetConstants.live_media_id"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "v2v"

    const/16 v0, 0x1d6

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0CQl;->A01:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "DirectShareSheetConstants.media_owner_id"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v6, LX/0LcD;->A01:LX/0LmG;

    sget-object v5, LX/0kTM;->A00:LX/0kTM;

    iget-object v7, v0, LX/0LmG;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0LmG;->A02:LX/0Ons;

    iget-object v8, v4, LX/0CQl;->A01:Ljava/lang/String;

    iget-object v9, v4, LX/0CQl;->A00:Ljava/lang/String;

    iget-object v10, v4, LX/0CQl;->A03:Ljava/lang/String;

    iget-object v11, v4, LX/0CQl;->A02:Ljava/lang/String;

    invoke-virtual/range {v5 .. v11}, LX/0kTM;->A02(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0QHy;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Rn9;->A0N(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :cond_4
    check-cast p1, LX/04yQ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tbh;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0MnO;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    iget-object v5, p0, LX/0Tbh;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0Tbh;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    instance-of v0, v4, LX/06ey;

    if-eqz v0, :cond_5

    check-cast v4, LX/06ey;

    :goto_1
    invoke-static {p1}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0Sf1;->A00:LX/0mLb;

    if-eqz v4, :cond_0

    invoke-static {v1}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0RBf;->A00:LX/0RBf;

    const-string v0, "quick_snap_archive_preview"

    invoke-virtual {v1, v4, v5, v0}, LX/0RBf;->A02(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Ll1;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ll1;->A01()V

    invoke-virtual {v0, v3}, LX/0Ll1;->A02(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0Ll1;->A00()LX/0Sp4;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Rn9;->A0N(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :cond_5
    const/4 v4, 0x0

    goto :goto_1

    :cond_6
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, p0, LX/0Tbh;->A02:Ljava/lang/Object;

    check-cast v3, LX/0GJh;

    iget-object v1, p0, LX/0Tbh;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v5, p0, LX/0Tbh;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    const/16 v0, 0x9

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v0, 0x26

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, v3, LX/0GJh;->A00:I

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "is_ai_theme_set"

    iget-boolean v0, v3, LX/0GJh;->A0I:Z

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v3, LX/0GJh;->A05:LX/0KSQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "theme_type"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0GJh;->A0D:Ljava/lang/String;

    if-nez v1, :cond_7

    const-string v0, "entryPoint"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    const/16 v0, 0xae

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0GJh;->A09:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    if-nez v0, :cond_8

    const-string v0, "currentTheme"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v1, v0, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A0D:Ljava/lang/String;

    const-string v0, "old_theme_id"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "has_shown_legal_nux"

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3}, LX/0GJh;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-class v1, Lcom/instagram/modal/ModalActivity;

    const-string v0, "ai_themes"

    invoke-static {v5, v4, v2, v1, v0}, LX/0UBv;->A00(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0UEZ;->A08:Z

    invoke-virtual {v1}, LX/0UEZ;->A03()V

    const/16 v0, 0x64

    invoke-virtual {v1, v3, v0}, LX/0UEZ;->A0A(Landroidx/fragment/app/Fragment;I)Z

    goto/16 :goto_0

    :cond_9
    check-cast p1, Landroid/os/Bundle;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0YsB;

    invoke-direct {v2}, LX/0YsB;-><init>()V

    invoke-virtual {v2, p1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0Tbh;->A00:Ljava/lang/Object;

    check-cast v0, LX/16zN;

    if-eqz v0, :cond_a

    invoke-interface {v0, v2}, LX/16zN;->Fmj(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :cond_a
    iget-object v1, p0, LX/0Tbh;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0Tbh;->A02:Ljava/lang/Object;

    check-cast v0, LX/0YsB;

    invoke-virtual {v0}, LX/0YsB;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/00I2;->A0M(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v0

    invoke-virtual {v0}, LX/0UBp;->A05()V

    invoke-virtual {v0}, LX/0UBp;->A03()V

    goto/16 :goto_0

    :cond_b
    check-cast p1, Landroid/os/Bundle;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0Tbh;->A02:Ljava/lang/Object;

    check-cast v3, LX/0YsB;

    iget-boolean v0, v3, LX/0YsB;->A0l:Z

    if-eqz v0, :cond_c

    const/16 v0, 0x21d

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_c
    new-instance v2, LX/0YsB;

    invoke-direct {v2}, LX/0YsB;-><init>()V

    invoke-virtual {v2, p1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0Tbh;->A00:Ljava/lang/Object;

    check-cast v0, LX/16zN;

    if-eqz v0, :cond_d

    invoke-interface {v0, v2}, LX/16zN;->Fmj(Landroidx/fragment/app/Fragment;)V

    :goto_2
    iput-boolean v4, v3, LX/0YsB;->A0o:Z

    goto/16 :goto_0

    :cond_d
    iget-object v1, p0, LX/0Tbh;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3}, LX/0YsB;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/00I2;->A0M(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v0

    invoke-virtual {v0}, LX/0UBp;->A05()V

    invoke-virtual {v0}, LX/0UBp;->A03()V

    goto :goto_2
.end method
