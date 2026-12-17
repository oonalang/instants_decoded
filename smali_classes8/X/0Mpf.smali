.class public final LX/0Mpf;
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

    iput p2, p0, LX/0Mpf;->$t:I

    iput-object p1, p0, LX/0Mpf;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v2, p0

    iget v0, v2, LX/0Mpf;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, v2, LX/0Mpf;->A00:Ljava/lang/Object;

    check-cast v1, LX/088l;

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v23

    iget-object v0, v1, LX/088l;->A0C:LX/08ZY;

    invoke-virtual {v0}, LX/0Fe2;->A00()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0R0n;

    iget-object v0, v1, LX/088l;->A05:LX/0ZJS;

    invoke-virtual {v0}, LX/0Fe2;->A00()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    iget-object v0, v1, LX/088l;->A04:LX/0ZJS;

    invoke-virtual {v0}, LX/0Fe2;->A00()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    iget-object v0, v1, LX/088l;->A03:LX/0ZJS;

    invoke-virtual {v0}, LX/0Fe2;->A00()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "DirectThreadInviteLinkSettingsFragment.ARGUMENT_THREAD_SUBTYPE"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v22

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "DirectThreadInviteLinkSettingsFragment.ARGUMENT_AUDIENCE_TYPE"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v21

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "DirectThreadInviteLinkSettingsFragment.MEMBER_COUNT"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v20

    iget-object v0, v1, LX/088l;->A01:LX/0ZJS;

    invoke-virtual {v0}, LX/0Fe2;->A00()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    iget-object v0, v1, LX/088l;->A06:LX/0ZJS;

    invoke-virtual {v0}, LX/0Fe2;->A00()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "DirectThreadInviteLinkSettingsFragment.ARGUMENT_GROUP_INVITE_LINK"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "DirectThreadInviteLinkSettingsFragment.ARGUMENT_GROUP_INVITE_LINK_MODE"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v18

    iget-object v0, v1, LX/088l;->A07:LX/08ZY;

    invoke-virtual {v0}, LX/0Fe2;->A00()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f1330f5

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v1, LX/088l;->A00:LX/0ZJS;

    invoke-virtual {v0}, LX/0Fe2;->A00()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "DirectThreadInviteLinkSettingsFragment.IS_ADMIN"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v8

    iget-object v0, v1, LX/088l;->A09:LX/08ZY;

    invoke-virtual {v0}, LX/0Fe2;->A00()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v7

    iget-object v0, v1, LX/088l;->A0B:LX/08ZY;

    invoke-virtual {v0}, LX/0Fe2;->A00()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v6

    iget-object v0, v1, LX/088l;->A02:LX/0ZJS;

    invoke-virtual {v0}, LX/0Fe2;->A00()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v0, v1, LX/088l;->A0A:LX/08ZY;

    invoke-virtual {v0}, LX/0Fe2;->A00()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "DirectThreadInviteLinkSettingsFragment.ARGUMENT_GROUP_INVITE_ADMIN_APPROVAL_MODE"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {v1}, LX/06lg;->A3G()LX/06ey;

    move-result-object v2

    iget-object v1, v1, LX/088l;->A0D:Ljava/lang/String;

    invoke-static/range {v23 .. v23}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v0, 0x15

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/08p1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v23

    iput-object v0, v1, LX/08p1;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v15, v1, LX/08p1;->A06:LX/0R0n;

    iput-object v14, v1, LX/08p1;->A0C:Ljava/lang/String;

    iput-object v13, v1, LX/08p1;->A0B:Ljava/lang/String;

    iput-object v12, v1, LX/08p1;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v0, v22

    iput v0, v1, LX/08p1;->A02:I

    move/from16 v0, v21

    iput v0, v1, LX/08p1;->A00:I

    move/from16 v0, v20

    iput v0, v1, LX/08p1;->A01:I

    iput-object v11, v1, LX/08p1;->A0E:Ljava/util/List;

    iput-object v10, v1, LX/08p1;->A0D:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/08p1;->A08:Ljava/lang/String;

    move/from16 v0, v18

    iput-boolean v0, v1, LX/08p1;->A0H:Z

    move/from16 v0, v17

    iput-boolean v0, v1, LX/08p1;->A0G:Z

    move-object/from16 v0, v16

    iput-object v0, v1, LX/08p1;->A09:Ljava/lang/String;

    iput-object v9, v1, LX/08p1;->A07:Ljava/lang/String;

    iput-boolean v8, v1, LX/08p1;->A0I:Z

    iput-boolean v7, v1, LX/08p1;->A0J:Z

    iput-boolean v6, v1, LX/08p1;->A0L:Z

    iput-object v5, v1, LX/08p1;->A0A:Ljava/lang/String;

    iput-boolean v4, v1, LX/08p1;->A0K:Z

    iput-boolean v3, v1, LX/08p1;->A0F:Z

    iput-object v2, v1, LX/08p1;->A03:LX/06ey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_0
    iget-object v0, v2, LX/0Mpf;->A00:Ljava/lang/Object;

    check-cast v0, LX/09MZ;

    iget-object v2, v0, LX/09MZ;->A0C:Lkotlin/jvm/functions/Function1;

    const-string v1, "odml_p13n"

    new-instance v0, LX/06hd;

    invoke-direct {v0, v1}, LX/06hd;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v0, v2, LX/0Mpf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HYJ;

    invoke-static {v0}, LX/0HYJ;->A04(LX/0HYJ;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x6d560fba

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/02MR;

    invoke-direct {v0, v1, v2}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    return-object v0

    :pswitch_2
    iget-object v1, v2, LX/0Mpf;->A00:Ljava/lang/Object;

    check-cast v1, LX/02e9;

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x52

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "itas-android"

    const v0, 0x20b8c073

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/02N0;

    invoke-direct {v0, v1, v2}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    return-object v0

    :cond_0
    const-string v0, "Media must not be null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v2, v2, LX/0Mpf;->A00:Ljava/lang/Object;

    check-cast v2, LX/03Qe;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v8

    iget-object v0, v2, LX/03Qe;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v2}, LX/06lg;->A3G()LX/06ey;

    move-result-object v6

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x18a

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    const-string v5, ""

    :cond_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v4

    :cond_2
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x11c

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x46

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/instagram/user/model/UpcomingEvent;

    invoke-static {v2, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/UpcomingEvent;

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/04Nm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/04Nm;->A00:Landroid/content/Context;

    iput-object v7, v1, LX/04Nm;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/04Nm;->A01:LX/06ey;

    iput-object v5, v1, LX/04Nm;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/04Nm;->A04:Ljava/lang/String;

    iput-boolean v3, v1, LX/04Nm;->A06:Z

    iput-object v0, v1, LX/04Nm;->A03:Lcom/instagram/user/model/UpcomingEvent;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_4
    iget-object v3, v2, LX/0Mpf;->A00:Ljava/lang/Object;

    check-cast v3, LX/03Qe;

    iget-object v0, v3, LX/03Qe;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0Mpf;

    invoke-direct {v0, v3, v1}, LX/0Mpf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0mx3;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v2, v2, LX/0Mpf;->A00:Ljava/lang/Object;

    check-cast v2, LX/03Pg;

    iget-object v0, v2, LX/03Pg;->A0A:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v1, v2, v0}, LX/0136;->A0o(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    const/16 v0, 0x1e6

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v2, v2, LX/0Mpf;->A00:Ljava/lang/Object;

    check-cast v2, LX/05Hy;

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v1

    iget-object v0, v2, LX/05Hy;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;

    iget-object v0, v0, Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-nez v0, :cond_8

    const/16 v0, 0x31f

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v3, v2, LX/0Mpf;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-object v2, v3, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0X:LX/0L9j;

    const/4 v1, 0x0

    if-nez v2, :cond_3

    invoke-static {}, LX/0141;->A1G()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/0L9j;->A19:LX/0L9j;

    if-ne v2, v0, :cond_4

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/16 v0, 0x5c

    invoke-static {v1, v3, v0}, LX/0137;->A0j(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v1

    :pswitch_8
    iget-object v0, v2, LX/0Mpf;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-object v1, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A15:Ljava/lang/String;

    if-nez v1, :cond_5

    invoke-virtual {v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->getModuleName()Ljava/lang/String;

    move-result-object v1

    :cond_5
    new-instance v0, LX/06hd;

    invoke-direct {v0, v1}, LX/06hd;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_9
    iget-object v0, v2, LX/0Mpf;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-object v0, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0X:LX/0L9j;

    if-nez v0, :cond_6

    invoke-static {}, LX/0141;->A1G()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v0, LX/0L9j;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_a
    iget-object v1, v2, LX/0Mpf;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-object v0, v1, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A15:Ljava/lang/String;

    if-nez v0, :cond_8

    invoke-virtual {v1}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->getModuleName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v2, v2, LX/0Mpf;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v11, v2, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0w:Ljava/lang/String;

    iget-object v6, v2, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0X:LX/0L9j;

    const/4 v3, 0x0

    if-nez v6, :cond_7

    invoke-static {}, LX/0141;->A1G()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v5

    const/16 v0, 0x2d

    new-instance v9, LX/0izl;

    invoke-direct {v9, v2, v0}, LX/0izl;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v2, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1t:Ljava/util/Map;

    sget-object v1, LX/0EnV;->A00:LX/0EnV;

    const/16 v0, 0x20

    new-instance v10, LX/0MfC;

    invoke-direct {v10, v1, v0}, LX/0MfC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/16 v12, 0xe

    new-instance v4, LX/0wbC;

    invoke-direct/range {v4 .. v12}, LX/0wbC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v8, v4}, LX/0mx3;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05F8;

    iget-object v0, v1, LX/05F8;->A00:LX/0Df9;

    iput-object v0, v2, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0I:LX/0Df9;

    iget-object v0, v1, LX/05F8;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    iput-object v0, v2, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0s:Ljava/lang/Integer;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_8
    return-object v0

    :cond_9
    return-object v3

    :pswitch_c
    iget-object v8, v2, LX/0Mpf;->A00:Ljava/lang/Object;

    check-cast v8, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-object v0, v8, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0I:LX/0Df9;

    if-nez v0, :cond_a

    invoke-virtual {v8}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0Mpf;

    invoke-direct {v0, v8, v1}, LX/0Mpf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0mx3;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    :cond_a
    const-string v1, "shareSheetContentModel"

    invoke-virtual {v8}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v0, v8, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A15:Ljava/lang/String;

    if-nez v0, :cond_b

    invoke-virtual {v8}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->getModuleName()Ljava/lang/String;

    move-result-object v0

    :cond_b
    new-instance v6, LX/06hd;

    invoke-direct {v6, v0}, LX/06hd;-><init>(Ljava/lang/String;)V

    iget-boolean v5, v8, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1W:Z

    iget-boolean v4, v8, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1Q:Z

    iget-object v3, v8, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0I:LX/0Df9;

    if-nez v3, :cond_c

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v2, v8, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0N:Lcom/instagram/direct/model/DirectForwardingParams;

    iget-object v0, v8, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0X:LX/0L9j;

    if-nez v0, :cond_d

    invoke-static {}, LX/0141;->A1G()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/08k8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/08k8;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/08k8;->A00:LX/06ey;

    iput-boolean v5, v1, LX/08k8;->A06:Z

    iput-boolean v4, v1, LX/08k8;->A05:Z

    iput-object v3, v1, LX/08k8;->A02:LX/0Df9;

    iput-object v2, v1, LX/08k8;->A03:Lcom/instagram/direct/model/DirectForwardingParams;

    iput-object v0, v1, LX/08k8;->A04:LX/0L9j;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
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
    .end packed-switch
.end method
