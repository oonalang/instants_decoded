.class public final LX/0UnQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0UnQ;->$t:I

    iput-object p1, p0, LX/0UnQ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0UnQ;
    .locals 1

    new-instance v0, LX/0UnQ;

    invoke-direct {v0, p0, p1}, LX/0UnQ;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A01(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0UnQ;

    invoke-direct {v0, p1, p2}, LX/0UnQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 25

    move-object/from16 v1, p0

    iget v0, v1, LX/0UnQ;->$t:I

    move-object/from16 v3, p1

    packed-switch v0, :pswitch_data_0

    const v0, -0x6081b259

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0UnQ;->A00:Ljava/lang/Object;

    invoke-static {v1, v3}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x5fceaadf

    :goto_0
    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    return-void

    :pswitch_0
    const v0, -0x568389f0

    invoke-static {v0}, LX/06bl;->A05(I)I

    iget-object v6, v1, LX/0UnQ;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;

    iget-object v5, v6, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;->A07:LX/0OMj;

    if-nez v5, :cond_0

    const-string v0, "friendingCenterEntryPointLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_0
    invoke-static {v6}, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;->A07(Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v3, "self_follow_lists"

    iget-object v1, v5, LX/0OMj;->A01:LX/06ep;

    const-string v0, "friend_center_entry_point_tapped"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-static {v2, v3}, LX/0061;->A1Y(LX/01A8;Ljava/lang/String;)V

    iget-object v1, v5, LX/0OMj;->A03:Ljava/lang/String;

    const-string/jumbo v0, "module"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/0265;->A1D(LX/01A8;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v6, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;->A0X:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    invoke-static {v1, v0}, LX/0254;->A1H(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    invoke-static {}, LX/0337;->A0h()V

    goto/16 :goto_f

    :pswitch_1
    const v0, -0x5698bbde

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0UnQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HZK;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v1, LX/0HZK;->A0K:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v2, v1}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v5

    const/4 v4, 0x1

    iput-boolean v4, v5, LX/0UBp;->A0F:Z

    const v1, 0x2c030

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v3, LX/0HZJ;

    invoke-direct {v3}, LX/0HZJ;-><init>()V

    const-string v2, "ARG_SPAM_FOLLOWER_SETTING_ENABLED"

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v1}, LX/0337;->A07(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {v5, v3}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v5}, LX/0UBp;->A03()V

    const v1, 0x56799a9

    goto/16 :goto_0

    :pswitch_2
    const v0, -0x330ffea5

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0UnQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HZJ;

    invoke-static {v1}, LX/0265;->A0Z(LX/0HZJ;)LX/0IEC;

    move-result-object v1

    invoke-virtual {v1}, LX/0IEC;->A0k()V

    const v1, 0x6790a9e0

    goto/16 :goto_0

    :pswitch_3
    const v0, 0x1612afc4

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0UnQ;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Hy3;

    iget-object v5, v6, LX/0Hy3;->A05:LX/0RHv;

    if-eqz v5, :cond_1

    iget-object v4, v5, LX/0RHv;->A02:LX/02st;

    const-string/jumbo v2, "user_action"

    const-string/jumbo v1, "skipped"

    const v3, 0x3bac29a9

    invoke-virtual {v4, v3, v2, v1}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v5, LX/0RHv;->A01:Z

    xor-int/lit8 v2, v1, 0x1

    const-string/jumbo v1, "skipped_during_loading"

    invoke-virtual {v4, v3, v1, v2}, LX/06fb;->markerAnnotate(ILjava/lang/String;Z)V

    const/4 v1, 0x4

    invoke-virtual {v4, v3, v1}, LX/06fb;->markerEnd(IS)V

    :cond_1
    invoke-static {v6}, LX/07zh;->A05(LX/0BA7;)V

    iget-object v4, v6, LX/0Hy3;->A0C:Ljava/lang/Integer;

    iget v3, v6, LX/0Hy3;->A00:I

    iget-object v1, v6, LX/0Hy3;->A0D:Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-static {v4, v1, v2, v3}, LX/0TcZ;->A01(Ljava/lang/Integer;Ljava/lang/Integer;II)LX/03Br;

    move-result-object v1

    invoke-static {v6, v1, v2}, LX/07zh;->A06(LX/0BA7;LX/03Br;Z)V

    iget-object v1, v6, LX/0Hy3;->A07:LX/06mp;

    if-eqz v1, :cond_2

    invoke-interface {v1, v2}, LX/06mp;->EKi(I)V

    :cond_2
    iget-object v1, v6, LX/0Hy3;->A0d:LX/14dz;

    invoke-static {v1}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v5

    iget-object v4, v6, LX/0Hy3;->A0H:Ljava/lang/String;

    if-nez v4, :cond_3

    invoke-static {}, LX/0061;->A1Q()V

    goto/16 :goto_f

    :cond_3
    const/4 v3, 0x0

    const-string v2, "dp_nux_quick_friending"

    invoke-static {v5}, LX/07zi;->A00(LX/08fd;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v3, v2, v4, v1}, LX/06m2;->A00(LX/06by;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x2f8cd103

    goto/16 :goto_0

    :pswitch_4
    const v0, 0x54ec751c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v7, v1, LX/0UnQ;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Hy3;

    iget-object v1, v7, LX/0Hy3;->A0E:Ljava/lang/String;

    invoke-static {v1}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v1

    const-string/jumbo v6, "registrationFlow"

    const/4 v10, 0x1

    if-nez v1, :cond_8

    iget-boolean v1, v7, LX/0Hy3;->A0J:Z

    if-nez v1, :cond_6

    iput-boolean v10, v7, LX/0Hy3;->A0J:Z

    invoke-static {v7, v10}, LX/0Hy3;->A0F(LX/0Hy3;Z)V

    sget-object v5, LX/07rE;->A00:LX/07rE;

    iget-object v1, v7, LX/0Hy3;->A0d:LX/14dz;

    invoke-static {v1}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v4

    iget-object v1, v7, LX/0Hy3;->A0E:Ljava/lang/String;

    if-nez v1, :cond_4

    const-string v3, "dp_nux_quick_friending"

    :goto_1
    iget-object v2, v7, LX/0Hy3;->A0H:Ljava/lang/String;

    if-nez v2, :cond_5

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_4
    const-string v3, "homecoming_empty_state_quick_friending"

    goto :goto_1

    :cond_5
    invoke-static {v4}, LX/07zi;->A00(LX/08fd;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v4, v3, v2, v1}, LX/07rE;->A02(LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v1

    invoke-virtual {v1}, LX/00gy;->A11()Z

    move-result v1

    if-eqz v1, :cond_7

    iput-boolean v10, v7, LX/0Hy3;->A0I:Z

    :cond_6
    :goto_2
    const v1, 0x5fc31236

    goto/16 :goto_0

    :cond_7
    invoke-static {v7}, LX/00C1;->A16(Landroidx/fragment/app/Fragment;)V

    goto :goto_2

    :cond_8
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v1, v7, LX/0Hy3;->A0b:Ljava/util/LinkedHashSet;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v7, LX/0Hy3;->A0Y:Ljava/util/HashSet;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sget-object v8, LX/04uQ;->A00:LX/04uQ;

    iget-object v9, v7, LX/0Hy3;->A0d:LX/14dz;

    invoke-static {v9}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v8, v1, v4}, LX/04uQ;->A08(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v12

    xor-int/lit8 v1, v12, 0x1

    invoke-static {v7, v1}, LX/0Hy3;->A0F(LX/0Hy3;Z)V

    sget-object v5, LX/07rE;->A00:LX/07rE;

    invoke-static {v9}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v3

    iget-object v2, v7, LX/0Hy3;->A0H:Ljava/lang/String;

    if-nez v2, :cond_9

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_9
    const-string v1, "dp_nux_quick_friending"

    invoke-static {v3, v7, v5, v1, v2}, LX/07zi;->A03(LX/08fd;LX/0BA7;LX/07rE;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    const/4 v6, 0x0

    invoke-static {v11}, LX/0029;->A1O(I)Z

    move-result v5

    iget-object v3, v7, LX/0Hy3;->A0C:Ljava/lang/Integer;

    iget v2, v7, LX/0Hy3;->A00:I

    iget-object v1, v7, LX/0Hy3;->A0D:Ljava/lang/Integer;

    invoke-static {v3, v1, v11, v2}, LX/0TcZ;->A01(Ljava/lang/Integer;Ljava/lang/Integer;II)LX/03Br;

    move-result-object v1

    invoke-static {v7, v1, v5}, LX/07zh;->A06(LX/0BA7;LX/03Br;Z)V

    iget-object v1, v7, LX/0Hy3;->A05:LX/0RHv;

    if-eqz v1, :cond_a

    iget-object v5, v1, LX/0RHv;->A02:LX/02st;

    const-string/jumbo v3, "user_action"

    const-string v1, "followed"

    const v2, 0x3bac29a9

    invoke-virtual {v5, v2, v3, v1}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "skipped_during_loading"

    invoke-virtual {v5, v2, v1, v6}, LX/06fb;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-virtual {v5, v2}, LX/06fb;->A0U(I)V

    :cond_a
    iget-object v1, v7, LX/0Hy3;->A06:LX/0IDu;

    if-nez v1, :cond_b

    const-string/jumbo v0, "suggestionsViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_b
    if-eqz v12, :cond_f

    new-instance v13, LX/0Xny;

    invoke-direct {v13, v7}, LX/0Xny;-><init>(LX/0Hy3;)V

    invoke-static {v9}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    iget-object v11, v7, LX/0Hy3;->A02:LX/06ey;

    if-nez v11, :cond_c

    const-string v0, "_analyticsModule"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_c
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v10

    invoke-static {v12, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v8, v12, v4}, LX/04uQ;->A08(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v8}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6y()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/0114;->A0l(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v2

    new-instance v1, Lcom/instagram/follow/autofollowback/AutoFollowBackBottomSheetData;

    invoke-direct {v1, v2, v5, v4, v3}, Lcom/instagram/follow/autofollowback/AutoFollowBackBottomSheetData;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    invoke-static/range {v9 .. v14}, LX/04uQ;->A00(Landroid/app/Activity;Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/07nb;Ljava/util/List;)V

    :cond_e
    iget-object v2, v7, LX/0Hy3;->A01:Landroid/view/View;

    if-eqz v2, :cond_10

    const v1, -0x28d22ff1

    invoke-static {v2, v1, v6}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    goto :goto_4

    :cond_f
    iget-object v1, v7, LX/0Hy3;->A07:LX/06mp;

    if-eqz v1, :cond_10

    invoke-interface {v1, v10}, LX/06mp;->EKi(I)V

    :cond_10
    :goto_4
    const v1, 0x32627743

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x2b7d9b95

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0UnQ;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HUw;

    iget-object v2, v6, LX/0HUw;->A0D:LX/0RRg;

    iget-boolean v1, v2, LX/0RRg;->A01:Z

    if-eqz v1, :cond_11

    iget-object v3, v2, LX/0RRg;->A00:LX/02st;

    const v2, 0x15c0170b

    const/16 v1, 0x160

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    :cond_11
    iget-object v1, v6, LX/0HUw;->A0C:LX/0Zb1;

    invoke-static {v1}, LX/07zh;->A05(LX/0BA7;)V

    invoke-virtual {v6}, LX/06lg;->A3H()LX/06by;

    move-result-object v5

    const-string/jumbo v4, "quick_permissions"

    iget-object v3, v6, LX/0HUw;->A02:Ljava/lang/String;

    if-nez v3, :cond_12

    invoke-static {}, LX/0061;->A1Q()V

    goto/16 :goto_f

    :cond_12
    const/4 v2, 0x0

    invoke-static {v5}, LX/07zi;->A00(LX/08fd;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v2, v4, v3, v1}, LX/06m2;->A00(LX/06by;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/0HUw;->A01:Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A03()V

    :cond_13
    iput-object v2, v6, LX/0HUw;->A01:Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;

    invoke-static {v6}, LX/0HUw;->A06(LX/0HUw;)LX/096r;

    move-result-object v5

    iget-object v4, v5, LX/096r;->A0A:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GLs;

    iget-object v1, v1, LX/0GLs;->A00:LX/0NPs;

    instance-of v1, v1, LX/0KKR;

    if-nez v1, :cond_15

    const/4 v1, 0x0

    iput-boolean v1, v5, LX/096r;->A02:Z

    :cond_14
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0GLs;

    sget-object v1, LX/0KKR;->A00:LX/0KKR;

    invoke-static {v2, v1, v3, v4}, LX/0GLs;->A01(LX/0GLs;LX/0NPs;Ljava/lang/Object;LX/07qf;)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    iget-object v2, v5, LX/096r;->A07:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/16 v1, 0xf

    invoke-static {v5, v2, v3, v1}, LX/0gaC;->A04(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    :cond_15
    const v1, 0x1855ad4e

    goto/16 :goto_0

    :pswitch_6
    const v0, -0x32c7133f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0UnQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0KJC;

    invoke-static {v1}, LX/0KJC;->A0C(LX/0KJC;)V

    const v1, 0x707888a8

    goto/16 :goto_0

    :pswitch_7
    const v0, -0xbc42be7

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0UnQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0KJC;

    invoke-static {v1}, LX/0KJC;->A09(LX/0KJC;)V

    const v1, 0x1c236f99

    goto/16 :goto_0

    :pswitch_8
    const v0, 0x46cbf5bd

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0UnQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0KJC;

    invoke-static {v1}, LX/0KJC;->A0C(LX/0KJC;)V

    const v1, 0x6f126a6e

    goto/16 :goto_0

    :pswitch_9
    const v0, -0x67755739

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0UnQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GOG;

    iget-object v2, v1, LX/0GOG;->A02:LX/0RHt;

    iget-object v1, v2, LX/0RHt;->A00:LX/0Hy3;

    iget-object v2, v2, LX/0RHt;->A01:Lcom/instagram/user/model/User;

    iget-object v1, v1, LX/0Hy3;->A0c:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RlH;

    invoke-virtual {v1, v2}, LX/0RlH;->A01(Lcom/instagram/user/model/User;)V

    const v1, -0x7dc49749

    goto/16 :goto_0

    :pswitch_a
    const v0, -0x6031a875

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0UnQ;->A00:Ljava/lang/Object;

    invoke-static {v1, v3}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x104b2640

    goto/16 :goto_0

    :pswitch_b
    const v0, -0x2e30399f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0UnQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZbD;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0ZbD;->onClick(Landroid/view/View;)V

    const v1, 0x21233737

    goto/16 :goto_0

    :pswitch_c
    const v0, 0x5b9fef0f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0UnQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mhy;

    invoke-interface {v1, v3}, LX/0mhy;->onClick(Landroid/view/View;)V

    const v1, -0x777d910d

    goto/16 :goto_0

    :pswitch_d
    const v0, -0x7eb78afa

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0UnQ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Hy4;

    invoke-static {v5}, LX/0Hy4;->A06(LX/0Hy4;)LX/0IDq;

    move-result-object v1

    iget-object v1, v1, LX/0IDq;->A0D:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0LY4;->A03:LX/0LY4;

    iget-object v1, v5, LX/0Hy4;->A05:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TMM;

    if-ne v3, v2, :cond_16

    sget-object v3, LX/0MJW;->A03:LX/0MJW;

    :goto_5
    iget-object v2, v5, LX/0Hy4;->A01:Lcom/instagram/profile/notificationsettings/logging/SubscriptionManagementSurfaceEntrypoint;

    const/4 v1, 0x0

    invoke-virtual {v4, v1, v3, v2, v1}, LX/0TMM;->A02(LX/0M4J;LX/0MJW;Lcom/instagram/profile/notificationsettings/logging/SubscriptionManagementSurfaceEntrypoint;Ljava/lang/String;)V

    invoke-static {v5}, LX/0Hy4;->A06(LX/0Hy4;)LX/0IDq;

    move-result-object v1

    invoke-virtual {v1}, LX/0IDq;->A0l()V

    const v1, 0x5795b5a3

    goto/16 :goto_0

    :cond_16
    sget-object v3, LX/0MJW;->A04:LX/0MJW;

    goto :goto_5

    :pswitch_e
    const v0, 0x23f14d31

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0UnQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VBN;

    iget-boolean v1, v2, LX/0VBN;->A07:Z

    if-nez v1, :cond_17

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0VBN;->A07:Z

    invoke-static {v2}, LX/0VBN;->A00(LX/0VBN;)V

    iget-object v1, v2, LX/0VBN;->A03:LX/0mnZ;

    invoke-interface {v1}, LX/0mnZ;->Aa6()V

    :cond_17
    const v1, 0x5433a4df

    goto/16 :goto_0

    :pswitch_f
    const v0, 0x28e03e78

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0UnQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VBN;

    iget-boolean v1, v2, LX/0VBN;->A07:Z

    if-nez v1, :cond_18

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0VBN;->A07:Z

    invoke-static {v2}, LX/0VBN;->A00(LX/0VBN;)V

    iget-object v1, v2, LX/0VBN;->A03:LX/0mnZ;

    invoke-interface {v1}, LX/0mnZ;->Aa6()V

    :cond_18
    const v1, -0x3c3022e1

    goto/16 :goto_0

    :pswitch_10
    const v0, 0x50dba73e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0UnQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Hr4;

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0SHQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0XhY;

    move-result-object v2

    invoke-static {v3}, LX/0Hr4;->A0K(LX/0Hr4;)Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A05:LX/0940;

    iget-object v1, v1, LX/0940;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0XhY;->A11(Ljava/lang/String;)V

    invoke-static {v3}, LX/0Hr4;->A0K(LX/0Hr4;)Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0p()V

    const v1, 0x62dc704

    goto/16 :goto_0

    :pswitch_11
    const v0, 0x48fd6564    # 518955.12f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0UnQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hr4;

    invoke-static {v1}, LX/0Hr4;->A0K(LX/0Hr4;)Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    move-result-object v3

    iget-object v1, v1, LX/0Hr4;->A0N:LX/14dz;

    invoke-static {v1}, LX/00J6;->A05(LX/14dz;)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {v3, v1, v2}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0A(Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;Ljava/lang/String;I)V

    const v1, -0x7f8251ad

    goto/16 :goto_0

    :pswitch_12
    const v0, 0x6ac9282e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0UnQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hr4;

    invoke-static {v1}, LX/0Hr4;->A0K(LX/0Hr4;)Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0o()V

    const v1, -0x72a15bd6

    goto/16 :goto_0

    :pswitch_13
    const v0, -0xc75baba

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0UnQ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Hr4;

    const/4 v4, 0x0

    iput-boolean v4, v5, LX/0Hr4;->A0H:Z

    iput-boolean v4, v5, LX/0Hr4;->A0I:Z

    invoke-static {v5}, LX/0Hr4;->A0K(LX/0Hr4;)Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    move-result-object v2

    iget-object v1, v2, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A05:LX/0940;

    const/4 v3, 0x0

    iput-object v3, v1, LX/0940;->A00:Ljava/lang/String;

    iput-boolean v4, v1, LX/0940;->A01:Z

    invoke-static {v2}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A06(Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;)V

    iget-object v2, v5, LX/0Hr4;->A0F:LX/0F01;

    if-eqz v2, :cond_1a

    iget-object v1, v5, LX/0Hr4;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_19

    const-string/jumbo v0, "recyclerView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_19
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/0CR5;)V

    :cond_1a
    iput-object v3, v5, LX/0Hr4;->A0F:LX/0F01;

    invoke-static {v5}, LX/0117;->A19(Landroidx/fragment/app/Fragment;)V

    const v1, -0x608e4d84

    goto/16 :goto_0

    :pswitch_14
    const v0, 0x6d105ca4

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0UnQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hr4;

    invoke-static {v1}, LX/0Hr4;->A0K(LX/0Hr4;)Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0t()V

    const v1, -0x599a32d2

    goto/16 :goto_0

    :pswitch_15
    const v0, 0x2d7d7001

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0UnQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Zjm;

    iget-object v1, v1, LX/0Zjm;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x4a3f3b52

    goto/16 :goto_0

    :pswitch_16
    const v0, 0x77b0c952

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0UnQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Zjm;

    iget-object v1, v1, LX/0Zjm;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, 0x6f112df8

    goto/16 :goto_0

    :pswitch_17
    const v0, -0x5d8f08e8

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0UnQ;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v1, -0x502795ba

    goto/16 :goto_0

    :pswitch_18
    const v0, -0x1a8d7e85

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0UnQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0L6K;

    iget-object v2, v1, LX/0L6K;->A01:Ljava/lang/String;

    if-nez v2, :cond_1b

    invoke-static {}, LX/0254;->A13()V

    goto/16 :goto_f

    :cond_1b
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, LX/06Ji;->A00(Landroid/content/Context;Ljava/lang/String;)V

    const v1, 0x1225804c

    goto/16 :goto_0

    :pswitch_19
    const v0, -0x768419

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0UnQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0L6K;

    iget-object v2, v1, LX/0L6K;->A00:Ljava/lang/String;

    if-nez v2, :cond_1c

    const-string/jumbo v0, "mediaEligibility"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_1c
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, LX/06Ji;->A00(Landroid/content/Context;Ljava/lang/String;)V

    const v1, -0x1b25a697

    goto/16 :goto_0

    :pswitch_1a
    const v0, 0x66f7a17e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0UnQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0L6K;

    iget-object v2, v1, LX/0L6K;->A02:Ljava/lang/String;

    if-nez v2, :cond_1d

    const-string/jumbo v0, "relatedAdsPivotsMediaInfo"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_1d
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, LX/06Ji;->A00(Landroid/content/Context;Ljava/lang/String;)V

    const v1, -0x6ae94b59

    goto/16 :goto_0

    :pswitch_1b
    const v0, 0x5a8d2761

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0UnQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0L6K;

    iget-object v2, v1, LX/0L6K;->A03:Ljava/lang/String;

    if-nez v2, :cond_1e

    const-string/jumbo v0, "vdEligible"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_1e
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, LX/06Ji;->A00(Landroid/content/Context;Ljava/lang/String;)V

    const v1, -0x1c321fd0

    goto/16 :goto_0

    :pswitch_1c
    const v0, -0x6fe3e6d9

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0UnQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0L6K;

    iget-object v2, v1, LX/0L6K;->A05:Ljava/lang/String;

    if-nez v2, :cond_1f

    const-string/jumbo v0, "vdReason"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_1f
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, LX/06Ji;->A00(Landroid/content/Context;Ljava/lang/String;)V

    const v1, -0x2bcf8936

    goto/16 :goto_0

    :pswitch_1d
    const v0, -0x3ff62e7c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0UnQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0L6K;

    iget-object v2, v1, LX/0L6K;->A04:Ljava/lang/String;

    if-nez v2, :cond_20

    const-string/jumbo v0, "vdOrganicSearchQuery"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_20
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, LX/06Ji;->A00(Landroid/content/Context;Ljava/lang/String;)V

    const v1, 0x577deb23

    goto/16 :goto_0

    :pswitch_1e
    const v0, 0x70d35e58

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0UnQ;->A00:Ljava/lang/Object;

    check-cast v6, LX/04yM;

    sget-object v1, LX/04yM;->A0A:Ljava/lang/String;

    iget-object v5, v6, LX/04yM;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v5, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x810988000137b1L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_21

    sget-object v1, LX/0ony;->A0C:LX/0UBU;

    iget-object v7, v6, LX/04yM;->A01:LX/0HWt;

    invoke-static {v7, v1, v5}, LX/0UBU;->A02(LX/06lg;LX/0UBU;LX/06by;)LX/0ony;

    move-result-object v6

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v5

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    new-instance v1, Ljava/util/BitSet;

    invoke-direct {v1, v8}, Ljava/util/BitSet;-><init>(I)V

    const-string v2, "android_business_settings"

    const-string/jumbo v1, "origin"

    invoke-virtual {v5, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, ""

    const-string/jumbo v1, "programType"

    invoke-virtual {v5, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "extra"

    invoke-virtual {v5, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v1, "com.bloks.www.bonuses.creators.deeplink.handler"

    invoke-static {v4, v1, v5, v3}, LX/0032;->A0j(LX/0mcQ;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0RUg;

    move-result-object v1

    invoke-virtual {v1, v2, v6}, LX/0RUg;->A00(Landroid/content/Context;LX/0ldS;)V

    :goto_6
    const v1, -0x7f662f25

    goto/16 :goto_0

    :cond_21
    iget-object v1, v6, LX/04yM;->A01:LX/0HWt;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v5}, LX/0280;->A0I(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v3

    invoke-static {}, LX/0337;->A0O()LX/0Rm6;

    move-result-object v2

    const-string v1, "SETTINGS"

    invoke-virtual {v2, v1, v4, v4}, LX/0Rm6;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0KE1;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    sget-object v1, LX/04yM;->A0A:Ljava/lang/String;

    iput-object v1, v3, LX/0UBp;->A0A:Ljava/lang/String;

    invoke-virtual {v3}, LX/0UBp;->A03()V

    goto :goto_6

    :pswitch_1f
    const v0, -0x60d333d0

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0UnQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/04yM;

    sget-object v1, LX/04yM;->A0A:Ljava/lang/String;

    iget-object v1, v2, LX/04yM;->A01:LX/0HWt;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    if-eqz v1, :cond_23

    if-eqz p1, :cond_23

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_23

    iget-object v7, v2, LX/04yM;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    const-string v2, "creator_business_settings"

    const-string v1, "entrypoint"

    invoke-static {v1, v2}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const/4 v12, 0x0

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v10, v1}, LX/00K4;->A04(Ljava/util/AbstractMap;Ljava/util/Map;)I

    move-result v1

    if-lt v1, v5, :cond_44

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v10}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {v9}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0Vag;->A00:Ljava/util/Set;

    invoke-static {v2, v6, v8, v1}, LX/00L4;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_7

    :cond_22
    invoke-static {v10}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v16

    const-wide/16 v20, 0x0

    const v19, 0x2aea1260

    const-string v13, "com.bloks.www.ig.insights.settings.profile_grid_screen"

    new-instance v10, LX/0VbB;

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v18, v12

    move/from16 v22, v3

    move-object/from16 v17, v6

    invoke-direct/range {v10 .. v22}, LX/0VbB;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    invoke-static {v7}, LX/0SBn;->A00(LX/06by;)LX/0QqW;

    move-result-object v6

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f135121

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v17

    new-instance v11, LX/0RNf;

    move-object v13, v12

    move-object/from16 v16, v12

    move-object/from16 v19, v12

    move/from16 v20, v5

    move/from16 v21, v5

    move/from16 v22, v5

    invoke-direct/range {v11 .. v22}, LX/0RNf;-><init>(LX/0GFY;LX/0aH1;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    new-instance v1, LX/0Vcd;

    move-object v13, v1

    move-object v14, v11

    move-object/from16 v17, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    invoke-direct/range {v13 .. v23}, LX/0Vcd;-><init>(LX/0RNf;LX/0Wmt;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    invoke-static {v4, v10, v1, v6, v3}, LX/00K4;->A0w(Landroid/content/Context;LX/0VbB;LX/0mby;LX/0QqW;I)V

    :cond_23
    const v1, 0x239c938c

    goto/16 :goto_0

    :pswitch_20
    const v0, 0x171cd43c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0UnQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0USm;

    invoke-static {v1}, LX/0USm;->A05(LX/0USm;)V

    const v1, -0x2937d651

    goto/16 :goto_0

    :pswitch_21
    const v0, 0x61070eb7

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0UnQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0USm;

    invoke-static {v1}, LX/0USm;->A03(LX/0USm;)V

    const v1, 0x524fc462

    goto/16 :goto_0

    :pswitch_22
    const v0, -0x180ebe96

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0UnQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0USm;

    invoke-static {v1}, LX/0USm;->A04(LX/0USm;)V

    invoke-static {}, LX/0258;->A0T()LX/0Qz5;

    move-result-object v2

    iget-object v1, v1, LX/0USm;->A04:Landroid/content/Context;

    invoke-virtual {v2, v1}, LX/0Qz5;->A00(Landroid/content/Context;)V

    const v1, -0x2e640e13

    goto/16 :goto_0

    :pswitch_23
    const v0, 0x6768d701

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0UnQ;->A00:Ljava/lang/Object;

    check-cast v6, LX/0USm;

    invoke-static {v6}, LX/0USm;->A04(LX/0USm;)V

    iget-object v5, v6, LX/0USm;->A08:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v4, "messages_only"

    const-string/jumbo v3, "on"

    const-string/jumbo v2, "push"

    const/4 v1, 0x0

    invoke-static {v5, v4, v3, v2, v1}, LX/0SDo;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/04of;

    move-result-object v1

    invoke-static {v1}, LX/06er;->A03(LX/06et;)V

    invoke-static {}, LX/0258;->A0T()LX/0Qz5;

    move-result-object v2

    iget-object v1, v6, LX/0USm;->A04:Landroid/content/Context;

    invoke-virtual {v2, v1}, LX/0Qz5;->A00(Landroid/content/Context;)V

    const v1, 0x69ba172d

    goto/16 :goto_0

    :pswitch_24
    const v0, 0x276438be

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0UnQ;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/igds/components/textcell/IgdsListCell;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    const v1, -0x1095b196

    goto/16 :goto_0

    :pswitch_25
    const v0, 0x30c36555

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0UnQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0OTB;

    sget-object v5, LX/0Vdg;->A00:LX/0ROn;

    iget-object v7, v4, LX/0OTB;->A02:LX/06ep;

    iget-object v6, v4, LX/0OTB;->A00:LX/0MT1;

    const-string v8, "fulcrum_nexus_tap"

    const-string v9, "BPAT"

    const/4 v10, 0x1

    invoke-virtual/range {v5 .. v10}, LX/0ROn;->A00(LX/0MT1;LX/06ep;Ljava/lang/String;Ljava/lang/String;Z)LX/00FJ;

    move-result-object v3

    const-string v1, "fulcrum_nexus"

    invoke-virtual {v3, v1}, LX/00FJ;->A22(Ljava/lang/String;)V

    const-string v2, "fulcrum_nexus_main"

    const-string v1, "flow"

    invoke-virtual {v3, v1, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "tap"

    invoke-virtual {v3, v1}, LX/00FJ;->A1x(Ljava/lang/String;)V

    const-string v2, "fulcrum_nexus_open_billing"

    const-string v1, "component"

    invoke-virtual {v3, v1, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    iget-object v7, v4, LX/0OTB;->A04:LX/0L6d;

    const/16 v1, 0x13f

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v7, LX/0L6d;->A0A:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v2, v1}, LX/0SRk;->A00(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    sget-object v6, LX/0TNA;->A00:LX/0TNA;

    iget-object v5, v7, LX/0L6d;->A02:Lcom/instagram/base/activity/BaseFragmentActivity;

    const-string v1, "activity"

    if-nez v5, :cond_24

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_24
    invoke-static {v5}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v4

    iget-object v1, v7, LX/0L6d;->A0A:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/4 v2, 0x4

    new-instance v1, LX/0WAS;

    invoke-direct {v1, v7, v2}, LX/0WAS;-><init>(LX/0L6d;I)V

    invoke-virtual {v6, v5, v4, v1, v3}, LX/0TNA;->A01(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0mcJ;Lcom/instagram/common/session/UserSession;)V

    const v1, 0xf45b4f5

    goto/16 :goto_0

    :pswitch_26
    const v0, -0x770535cf

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v7, v1, LX/0UnQ;->A00:Ljava/lang/Object;

    check-cast v7, LX/0OTB;

    iget-object v9, v7, LX/0OTB;->A00:LX/0MT1;

    sget-object v2, LX/0MT1;->A04:LX/0MT1;

    const-string v5, "fulcrum_nexus_open_billing"

    const-string/jumbo v4, "tap"

    const-string v1, "fulcrum_nexus"

    sget-object v8, LX/0Vdg;->A00:LX/0ROn;

    iget-object v10, v7, LX/0OTB;->A02:LX/06ep;

    iget-boolean v13, v7, LX/0OTB;->A07:Z

    const-string v11, "fulcrum_nexus_tap"

    const-string v12, "FBAT"

    invoke-virtual/range {v8 .. v13}, LX/0ROn;->A00(LX/0MT1;LX/06ep;Ljava/lang/String;Ljava/lang/String;Z)LX/00FJ;

    move-result-object v3

    invoke-virtual {v3, v1}, LX/00FJ;->A22(Ljava/lang/String;)V

    if-ne v9, v2, :cond_25

    const-string v2, "fulcrum_nexus_igba_graduation"

    :goto_8
    const-string v1, "flow"

    invoke-virtual {v3, v1, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LX/00FJ;->A1x(Ljava/lang/String;)V

    const-string v1, "component"

    invoke-virtual {v3, v1, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    iget-object v6, v7, LX/0OTB;->A01:Lcom/instagram/base/activity/BaseFragmentActivity;

    iget-object v1, v7, LX/0OTB;->A05:LX/0L6d;

    invoke-static {v1}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v5

    sget-object v4, LX/0TBW;->A00:LX/0TBW;

    iget-object v3, v7, LX/0OTB;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v7, LX/0OTB;->A06:Ljava/lang/String;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v6, v3, v1, v2}, LX/0TBW;->A00(Lcom/instagram/base/activity/BaseFragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)LX/0pBR;

    move-result-object v1

    invoke-static {v6, v5, v1}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    const v1, -0x31ea19ff    # -6.287197E8f

    goto/16 :goto_0

    :cond_25
    const-string v2, "fulcrum_nexus_switch_link"

    goto :goto_8

    :pswitch_27
    const v0, -0x11c0b566

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0UnQ;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/00C1;->A0A(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0SAo;->A09(Landroid/content/Context;)V

    const v1, 0x57d58ba2

    goto/16 :goto_0

    :pswitch_28
    const v0, -0x49575393

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0UnQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0L7e;

    iget-object v2, v4, LX/0L7e;->A00:Landroid/content/Context;

    const v1, 0x7f136938

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v4, LX/0L7e;->A06:LX/0OWq;

    iget-object v1, v1, LX/0OWq;->A00:LX/0RRy;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0ZnO;

    invoke-direct {v1, v4}, LX/0ZnO;-><init>(LX/0L7e;)V

    invoke-static {v1, v4, v3, v2}, LX/0L7e;->A01(LX/0mEz;LX/0L7e;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x3b3ba05c

    goto/16 :goto_0

    :pswitch_29
    const v0, -0x593e7853

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0UnQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0L7e;

    iget-object v2, v4, LX/0L7e;->A00:Landroid/content/Context;

    const v1, 0x7f136939

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v4, LX/0L7e;->A06:LX/0OWq;

    iget-object v1, v1, LX/0OWq;->A01:LX/0RRy;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0Zno;

    invoke-direct {v1, v4}, LX/0Zno;-><init>(LX/0L7e;)V

    invoke-static {v1, v4, v3, v2}, LX/0L7e;->A01(LX/0mEz;LX/0L7e;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x145c0958

    goto/16 :goto_0

    :pswitch_2a
    const v0, -0x1bfccedf

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    iget-object v3, v1, LX/0UnQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0L6h;

    iget-object v2, v3, LX/0L6h;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-static {v4, v1}, LX/0254;->A1D(Landroid/os/BaseBundle;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v2}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v2

    const v1, 0x2c018

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/0L6a;

    invoke-direct {v1}, LX/06lg;-><init>()V

    invoke-virtual {v1, v4}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {v2, v1}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v3, v1}, LX/0UBp;->A0B(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v2}, LX/0UBp;->A03()V

    const v1, 0x48ea1d1c    # 479464.88f

    goto/16 :goto_0

    :pswitch_2b
    const v0, -0x34b3ce6

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0UnQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0L4L;

    iget-boolean v1, v2, LX/0L4L;->A0r:Z

    if-eqz v1, :cond_27

    invoke-virtual {v2}, LX/0Rn9;->A0j()Z

    move-result v1

    if-eqz v1, :cond_27

    iget-object v1, v2, LX/0L4L;->A0T:LX/0mJA;

    if-eqz v1, :cond_26

    invoke-interface {v1}, LX/0mJA;->EXq()V

    :cond_26
    sget-object v1, LX/0Gm1;->A03:LX/0Gm1;

    iput-object v1, v2, LX/0L4L;->A0W:LX/0Gm1;

    invoke-virtual {v2, v1}, LX/0Rn9;->A0R(LX/0Gm1;)V

    const v1, 0x36fa246e

    goto/16 :goto_0

    :cond_27
    iget-object v1, v2, LX/0L4L;->A0T:LX/0mJA;

    if-eqz v1, :cond_28

    invoke-interface {v1}, LX/0mJA;->EXq()V

    :cond_28
    const v1, -0x3d93c7c5

    goto/16 :goto_0

    :pswitch_2c
    const v0, 0xbe168c5

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0UnQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BE8;

    iget-object v2, v1, LX/0BE8;->A00:Lcom/instagram/igds/components/textcell/IgdsListCell;

    iget-boolean v1, v2, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0J:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v2, v1}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    const v1, 0x6e9163d5

    goto/16 :goto_0

    :pswitch_2d
    const v0, 0x63a732c9

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0UnQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mRA;

    invoke-interface {v1}, LX/0mRA;->FFj()V

    const v1, -0x6effb1f

    goto/16 :goto_0

    :pswitch_2e
    const v0, 0x3df32914

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0UnQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HSw;

    iget-object v6, v1, LX/0HSw;->A00:LX/0RMK;

    if-eqz v6, :cond_29

    iget-object v2, v6, LX/0RMK;->A06:LX/05su;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/05su;->A00:Z

    iget-object v1, v6, LX/0RMK;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v7

    iget-object v5, v6, LX/0RMK;->A05:LX/0DWb;

    iget-object v4, v6, LX/0RMK;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v6, LX/0RMK;->A04:LX/0mgD;

    const/4 v2, 0x0

    const/16 v1, 0x2c

    invoke-static {v3, v5, v4, v2, v1}, LX/0gaE;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)LX/0gaE;

    move-result-object v1

    invoke-static {v1, v7}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    iget-object v4, v6, LX/0RMK;->A03:LX/0TEN;

    sget-object v3, LX/0N5Y;->A03:LX/0N5Y;

    iget-object v2, v4, LX/0TEN;->A00:LX/06ep;

    const-string v1, "confirm_request_bottom_sheet_action"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-static {v3, v2}, LX/0017;->A1P(LX/01A4;LX/01A8;)V

    sget-object v1, LX/0N9f;->A02:LX/0N9f;

    invoke-static {v1, v2}, LX/0101;->A1G(LX/01A4;LX/01A8;)V

    iget-object v1, v4, LX/0TEN;->A01:LX/0DWT;

    invoke-static {v1}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v4, v1}, LX/0TEN;->A00(LX/01A8;LX/0TEN;Ljava/lang/String;)V

    iget-object v1, v6, LX/0RMK;->A02:LX/0TQN;

    invoke-virtual {v1}, LX/0TQN;->A08()V

    :cond_29
    const v1, 0x39c36c62

    goto/16 :goto_0

    :pswitch_2f
    const v0, -0x74d4380

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0UnQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HSw;

    iget-object v1, v1, LX/0HSw;->A00:LX/0RMK;

    if-eqz v1, :cond_2a

    iget-object v1, v1, LX/0RMK;->A02:LX/0TQN;

    invoke-virtual {v1}, LX/0TQN;->A08()V

    :cond_2a
    const v1, 0x7ae5b670

    goto/16 :goto_0

    :pswitch_30
    const v0, -0x3b166e0d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0UnQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HXw;

    iget-boolean v1, v2, LX/0HXw;->A06:Z

    if-nez v1, :cond_2b

    invoke-virtual {v2}, LX/0HXw;->A32()V

    :cond_2b
    const v1, -0x7658af85

    goto/16 :goto_0

    :pswitch_31
    const v0, -0x60ff07e6

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0UnQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HYJ;

    invoke-virtual {v1}, LX/0HYJ;->A31()V

    const v1, 0x281611d4

    goto/16 :goto_0

    :pswitch_32
    const v0, -0x3bb84dbb

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0UnQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HYJ;

    iget-object v1, v2, LX/0HYJ;->A1F:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {v2}, LX/0HYJ;->A03(LX/0HYJ;)LX/0NGx;

    move-result-object v3

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-static {v4, v3, v5, v2, v1}, LX/06Xl;->A00(Landroid/app/Activity;LX/0NGx;Lcom/instagram/common/session/UserSession;ZZ)V

    const v1, -0x3c8444a1

    goto/16 :goto_0

    :pswitch_33
    const v0, -0x2ba81013

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0UnQ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HYJ;

    iget-object v1, v5, LX/0HYJ;->A1F:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v5}, LX/0HYJ;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0114;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0337;->A0G(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v2

    const-string/jumbo v1, "ig_follow_list_sorting_options_click"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->ECO()V

    iget-object v1, v5, LX/0HYJ;->A0C:Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->A01()V

    :cond_2c
    new-instance v4, LX/02fD;

    invoke-direct {v4}, LX/02fD;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    iget-object v2, v5, LX/0HYJ;->A0L:LX/03Re;

    const/16 v1, 0x624

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/16 v1, 0x623

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, LX/0HYJ;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0HYJ;->A1F:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v3, v1}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iput-object v5, v4, LX/02fD;->A00:LX/07mg;

    invoke-static {v5}, LX/00J6;->A0b(Landroidx/fragment/app/Fragment;)LX/0Rn9;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-virtual {v1, v4}, LX/0Rn9;->A0N(Landroidx/fragment/app/Fragment;)V

    :cond_2d
    const v1, -0x3ab8066e

    goto/16 :goto_0

    :pswitch_34
    const v0, -0x3f761539

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0UnQ;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HZ2;

    sget-object v5, LX/07ve;->A00:LX/07ve;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v6, LX/0HZ2;->A05:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_2e

    const v2, 0x1dd5c87

    const-string/jumbo v1, "itas-android"

    invoke-virtual {v3, v1, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v2, LX/0DUh;

    invoke-direct {v2, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_9
    iget-object v1, v6, LX/0HZ2;->A0q:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v5, v4, v1, v2}, LX/07ve;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DUh;)V

    const v1, 0x17f3555f

    goto/16 :goto_0

    :cond_2e
    const/4 v2, 0x0

    goto :goto_9

    :pswitch_35
    const v0, -0x671c932b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0UnQ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HZA;

    sget-object v2, LX/0MI0;->A0E:LX/0MI0;

    iget-object v1, v5, LX/0HZA;->A03:Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;

    if-nez v1, :cond_2f

    const-string v0, "config"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_2f
    iget-object v1, v1, Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;->A07:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-static {v2, v1, v4}, LX/0PSB;->A00(LX/0MI0;Ljava/lang/String;Z)Lcom/instagram/follow/analytics/FollowListData;

    move-result-object v3

    iget-object v1, v5, LX/0HZA;->A0E:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v2, v3, v4}, LX/0SGL;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;Z)LX/0UBp;

    move-result-object v1

    invoke-virtual {v1}, LX/0UBp;->A03()V

    invoke-static {v5}, LX/00J6;->A0b(Landroidx/fragment/app/Fragment;)LX/0Rn9;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-virtual {v1}, LX/0Rn9;->A0I()V

    :cond_30
    const v1, -0x4ad7c3b3

    goto/16 :goto_0

    :pswitch_36
    const v0, 0x67f024cb

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0UnQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/077w;

    iget-object v3, v4, LX/077w;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_31

    invoke-static {}, LX/06jc;->A00()LX/06jd;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/06jd;->A07(Z)Z

    invoke-virtual {v4}, Landroid/view/View;->isSelected()Z

    move-result v1

    xor-int/lit8 v2, v1, 0x1

    const/4 v1, 0x1

    invoke-static {v4, v2, v1}, LX/077w;->A00(LX/077w;ZZ)V

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_31
    const v1, 0x761daf06

    goto/16 :goto_0

    :pswitch_37
    const v0, 0x1aa0f8c1

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v7, v1, LX/0UnQ;->A00:Ljava/lang/Object;

    check-cast v7, LX/0HZ2;

    iget-object v1, v7, LX/0HZ2;->A0q:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v3

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f136d5b

    invoke-static {v2, v3, v1}, LX/0061;->A1T(Landroid/content/Context;LX/0TPz;I)V

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0TPz;->A1F:Z

    invoke-virtual {v3}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v6

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v1, v7, LX/0HZ2;->A0q:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v1, v7, LX/0HZ2;->A05:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_45

    iget-object v1, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v3, v1, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v2, v7, LX/0HZ2;->A0N:Ljava/lang/Integer;

    invoke-static {v7}, LX/0HZ2;->A0D(LX/0HZ2;)Z

    move-result v1

    if-eqz v1, :cond_32

    const/4 v2, 0x0

    :cond_32
    invoke-static {v4, v2, v3}, LX/0QHE;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)LX/0HZb;

    move-result-object v1

    invoke-virtual {v6, v5, v1}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    const v1, 0x7ca7775c

    goto/16 :goto_0

    :pswitch_38
    const v0, 0x2c4f0aff

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0UnQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0WCD;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0WCD;->A0B:Z

    iget-object v1, v2, LX/0WCD;->A00:LX/0789;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    const v1, -0x6882b3

    goto/16 :goto_0

    :pswitch_39
    const v0, 0x6221c6f0

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0UnQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WCD;

    iget-object v1, v1, LX/0WCD;->A00:LX/0789;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    const v1, 0x77e07e05

    goto/16 :goto_0

    :pswitch_3a
    const v0, 0x2c8ea9c2

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0UnQ;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v1, 0x1d3d8e47

    goto/16 :goto_0

    :pswitch_3b
    const v0, 0x2233c54c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0UnQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XAa;

    iget-object v1, v1, LX/0XAa;->A07:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0928;

    iget-object v1, v9, LX/0928;->A02:LX/03Rl;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v7, 0x0

    const/4 v10, 0x0

    if-eq v1, v7, :cond_37

    const/4 v8, 0x1

    if-ne v1, v8, :cond_35

    iget-object v3, v9, LX/0928;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v9, LX/0928;->A00:LX/06ey;

    iget-object v1, v9, LX/0928;->A03:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iget-object v5, v1, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A08:LX/07qh;

    invoke-static {v5}, LX/07qh;->A01(LX/07qh;)LX/02Tm;

    move-result-object v1

    if-eqz v1, :cond_33

    iget-object v6, v1, LX/02Tm;->A0D:Ljava/lang/String;

    if-nez v6, :cond_34

    :cond_33
    const-string v6, "0"

    :cond_34
    invoke-static {v5}, LX/07qh;->A01(LX/07qh;)LX/02Tm;

    move-result-object v1

    if-eqz v1, :cond_36

    iget-object v1, v1, LX/02Tm;->A0A:LX/02Il;

    if-eqz v1, :cond_36

    iget-object v1, v1, LX/02Il;->A01:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_36

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v4

    :goto_a
    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const-string/jumbo v1, "ig_cg_click_live_donate_cta"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-static {v4}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "charity_user_id"

    invoke-interface {v3, v1, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6, v7}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "broadcast_id"

    invoke-interface {v3, v1, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v2, LX/0Y2Z;->A03:LX/0Y2Z;

    const-string v1, "fundraiser_type"

    invoke-interface {v3, v2, v1}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v2, "LIVE_VIDEO"

    const-string/jumbo v1, "source_name"

    invoke-interface {v3, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    invoke-static {v5}, LX/07qh;->A01(LX/07qh;)LX/02Tm;

    move-result-object v1

    if-eqz v1, :cond_35

    iget-object v1, v1, LX/02Tm;->A0A:LX/02Il;

    if-eqz v1, :cond_35

    iget-object v1, v1, LX/02Il;->A02:Ljava/lang/Long;

    if-eqz v1, :cond_35

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    const-wide/16 v2, 0x0

    cmp-long v1, v12, v2

    if-eqz v1, :cond_35

    invoke-static {v9}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/4 v11, 0x2

    new-instance v8, LX/0fgN;

    invoke-direct/range {v8 .. v13}, LX/0fgN;-><init>(Ljava/lang/Object;LX/07nn;IJ)V

    :goto_b
    invoke-static {v8, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_35
    const v1, -0x5bff76ee

    goto/16 :goto_0

    :cond_36
    const-string v4, ""

    goto :goto_a

    :cond_37
    invoke-static {v9}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x1b

    new-instance v8, LX/0gAi;

    invoke-direct {v8, v9, v10, v1}, LX/0gAi;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_b

    :pswitch_3c
    const v0, 0x1447e7e6

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0UnQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HY2;

    iget-object v1, v1, LX/0HY2;->A0D:LX/0IIC;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0IIC;->A0F()V

    const v1, -0x2b6818d2

    goto/16 :goto_0

    :pswitch_3d
    const v0, -0x27c5457f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0UnQ;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HYu;

    iget-object v1, v6, LX/0HYu;->A0A:LX/0HNU;

    if-eqz v1, :cond_39

    invoke-virtual {v1}, LX/0HNU;->A09()LX/0Fs6;

    move-result-object v1

    invoke-virtual {v1}, LX/0Fs6;->A00()Ljava/lang/String;

    move-result-object v9

    :goto_c
    iget-object v8, v6, LX/0HYu;->A0B:LX/0OLY;

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0ZqX;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    const/4 v1, 0x0

    const/4 v5, 0x1

    iget-object v3, v8, LX/0OLY;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v8, LX/0OLY;->A00:LX/06ey;

    invoke-static {v2, v3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v3

    const-string/jumbo v2, "mwb_support_hub_triggered"

    invoke-static {v3, v2}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    invoke-interface {v4}, LX/01A8;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_38

    iget-object v3, v8, LX/0OLY;->A02:Ljava/lang/String;

    const-string/jumbo v2, "logger_session_id"

    invoke-interface {v4, v2, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "frx_flow"

    const-string v2, "hub_entry_point"

    invoke-interface {v4, v2, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0QJE;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "hub_use_case_type"

    invoke-interface {v4, v2, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    :cond_38
    iget-object v7, v6, LX/0HYu;->A01:Lcom/instagram/common/session/UserSession;

    const-string v3, "Required value was null."

    if-eqz v7, :cond_48

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    invoke-static {v9}, LX/0ZqX;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    iget-object v2, v6, LX/0HYu;->A0B:LX/0OLY;

    if-eqz v2, :cond_47

    const/4 v6, 0x2

    const/4 v11, 0x0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    new-instance v8, Ljava/util/BitSet;

    invoke-direct {v8, v6}, Ljava/util/BitSet;-><init>(I)V

    iget-object v3, v2, LX/0OLY;->A02:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string/jumbo v2, "logger_session_id"

    invoke-virtual {v10, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v5}, Ljava/util/BitSet;->set(I)V

    const-string v3, "frx_flow"

    const-string v2, "hub_entry_point"

    invoke-virtual {v10, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v1}, Ljava/util/BitSet;->set(I)V

    invoke-static {v9}, LX/0QJE;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "hub_use_case_type"

    invoke-virtual {v10, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v1}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v2

    if-lt v2, v6, :cond_46

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v10}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-static {v9}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0VKm;->A00:Ljava/util/Set;

    invoke-static {v3, v6, v8, v2}, LX/00L4;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_d

    :cond_39
    const/4 v9, 0x0

    goto/16 :goto_c

    :cond_3a
    invoke-static {v10}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v18

    const-wide/16 v22, 0x1e

    const v21, 0x2aea1260

    const-string v15, "com.bloks.www.screen_controller.support_hub"

    new-instance v3, LX/0VbB;

    move-object v12, v3

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v6

    move-object/from16 v20, v11

    move/from16 v24, v5

    invoke-direct/range {v12 .. v24}, LX/0VbB;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    invoke-static {v7}, LX/0SBn;->A00(LX/06by;)LX/0QqW;

    move-result-object v2

    const v17, 0x3f333333    # 0.7f

    const/high16 v18, 0x3f800000    # 1.0f

    new-instance v10, LX/0Vce;

    move-object v12, v11

    move-object v15, v11

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v21, v1

    move/from16 v22, v1

    move/from16 v23, v1

    move/from16 v24, v1

    invoke-direct/range {v10 .. v24}, LX/0Vce;-><init>(LX/0lpz;LX/0GE8;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    filled-new-array {v10}, [LX/0mby;

    move-result-object v1

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0mby;

    invoke-virtual {v3, v4, v2, v1}, LX/0VbB;->A04(Landroid/content/Context;LX/0QqW;[LX/0mby;)V

    const v1, 0x778c61ff

    goto/16 :goto_0

    :pswitch_3e
    const v0, -0x2b3e71f5

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0UnQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HYu;

    iget-object v3, v1, LX/0HYu;->A03:LX/0TQN;

    if-eqz v3, :cond_3b

    const/16 v1, 0x2b5

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0TQN;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v1, v2}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3e(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3c

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, LX/0TQN;->A0T(Ljava/lang/String;Z)Z

    :cond_3b
    :goto_e
    const v1, -0x3ee409cf

    goto/16 :goto_0

    :cond_3c
    invoke-virtual {v3}, LX/0TQN;->A08()V

    goto :goto_e

    :pswitch_3f
    const v0, 0x6addcdf4

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0UnQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0L6N;

    iget-object v1, v1, LX/0L6N;->A00:LX/0RBX;

    if-eqz v1, :cond_3f

    sget-object v4, LX/0RDG;->A01:LX/0UFA;

    iget-object v6, v1, LX/0RBX;->A00:Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;

    iget-object v3, v6, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A02:Lcom/instagram/common/session/UserSession;

    const-string v5, "_session"

    if-nez v3, :cond_3d

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_3d
    const-wide/16 v1, 0x0

    invoke-virtual {v4, v3, v1, v2}, LX/0UFA;->A0B(Lcom/instagram/common/session/UserSession;J)V

    sget-object v4, LX/0UIk;->A00:LX/0UIk;

    sget-object v3, LX/0N0M;->A0K:LX/0N0M;

    iget-object v2, v6, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_3e

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_3e
    const-string v1, "daily_limit"

    invoke-static {v2, v4, v3, v1}, LX/0337;->A1G(Lcom/instagram/common/session/UserSession;LX/0UIk;LX/0N0M;Ljava/lang/String;)V

    invoke-static {v6}, LX/0258;->A16(Landroidx/fragment/app/Fragment;)V

    :cond_3f
    const v1, -0x131b113a

    goto/16 :goto_0

    :pswitch_40
    const v0, -0x10a0d7c1

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0UnQ;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;

    iget-object v1, v5, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A02:Lcom/instagram/common/session/UserSession;

    const-string v6, "_session"

    const/4 v8, 0x0

    if-nez v1, :cond_40

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_f

    :cond_40
    invoke-static {v1}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v2

    invoke-virtual {v2}, LX/0TPz;->A01()V

    invoke-virtual {v2}, LX/0TPz;->A02()V

    const/4 v11, 0x0

    const-string v10, ""

    new-instance v7, LX/0GLI;

    move-object v9, v8

    move v12, v11

    invoke-direct/range {v7 .. v12}, LX/0GLI;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    invoke-virtual {v7}, LX/0GLI;->A00()LX/0OTG;

    move-result-object v1

    iput-object v1, v2, LX/0TPz;->A0S:LX/0OTG;

    invoke-static {v2, v8}, LX/0101;->A0U(LX/0TPz;LX/0Jbp;)LX/0TQN;

    move-result-object v4

    new-instance v3, LX/0RBX;

    invoke-direct {v3, v5}, LX/0RBX;-><init>(Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const v1, 0x2809b

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v1, LX/0RB5;->A01:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    new-instance v1, LX/0L6N;

    invoke-direct {v1}, LX/0L6N;-><init>()V

    iput-object v3, v1, LX/0L6N;->A00:LX/0RBX;

    invoke-virtual {v4, v2, v1}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    sget-object v3, LX/0UIk;->A00:LX/0UIk;

    sget-object v2, LX/0N0M;->A0H:LX/0N0M;

    iget-object v1, v5, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_41

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_f

    :cond_41
    invoke-static {v1, v3, v2, v8}, LX/0337;->A1G(Lcom/instagram/common/session/UserSession;LX/0UIk;LX/0N0M;Ljava/lang/String;)V

    const v1, 0x204ef2ae

    goto/16 :goto_0

    :pswitch_41
    const v0, -0x2a43cc61

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0UnQ;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v1, v4, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A02:Lcom/instagram/common/session/UserSession;

    const-string v2, "_session"

    if-nez v1, :cond_42

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_f
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_42
    invoke-static {v3, v1}, LX/04jz;->A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v4, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_43

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_f

    :cond_43
    invoke-static {v1}, LX/04hu;->A00(Lcom/instagram/common/session/UserSession;)LX/04hv;

    move-result-object v1

    invoke-interface {v1}, LX/04hv;->GgW()V

    const v1, 0x5c945b3c

    goto/16 :goto_0

    :pswitch_42
    const v0, -0x14c9b137

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    sget-object v5, LX/0UIk;->A00:LX/0UIk;

    sget-object v4, LX/0N0M;->A0B:LX/0N0M;

    iget-object v2, v1, LX/0UnQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LF9;

    iget-object v3, v2, LX/0LF9;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0LF9;->A03:LX/04ih;

    iget-object v1, v1, LX/04ih;->A00:Ljava/lang/String;

    invoke-static {v3, v5, v4, v1}, LX/0337;->A1G(Lcom/instagram/common/session/UserSession;LX/0UIk;LX/0N0M;Ljava/lang/String;)V

    iget-object v2, v2, LX/0LF9;->A00:Landroid/content/Context;

    const-string v1, "https://help.instagram.com/414934160431303?ref=bsa"

    invoke-static {v2, v3, v1}, LX/06c6;->A00(Landroid/content/Context;LX/06by;Ljava/lang/String;)V

    const v1, -0x49ccf75f

    goto/16 :goto_0

    :pswitch_43
    const v0, 0x4dc8de53    # 4.2125168E8f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    sget-object v5, LX/0UIk;->A00:LX/0UIk;

    sget-object v4, LX/0N0M;->A0B:LX/0N0M;

    iget-object v2, v1, LX/0UnQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LF6;

    iget-object v3, v2, LX/0LF6;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0LF6;->A03:LX/04ih;

    iget-object v1, v1, LX/04ih;->A00:Ljava/lang/String;

    invoke-static {v3, v5, v4, v1}, LX/0337;->A1G(Lcom/instagram/common/session/UserSession;LX/0UIk;LX/0N0M;Ljava/lang/String;)V

    iget-object v2, v2, LX/0LF6;->A00:Landroid/content/Context;

    const-string v1, "https://help.instagram.com/414934160431303?ref=bsa"

    invoke-static {v2, v3, v1}, LX/06c6;->A00(Landroid/content/Context;LX/06by;Ljava/lang/String;)V

    const v1, -0x5e1d0376

    goto/16 :goto_0

    :pswitch_44
    const v0, 0x1ed019c2

    invoke-static {v0}, LX/06bl;->A05(I)I

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_45
    const v0, -0x567a5991

    invoke-static {v0}, LX/06bl;->A05(I)I

    iget-object v0, v1, LX/0UnQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mgF;

    invoke-interface {v0}, LX/0mgF;->Ecs()V

    const/4 v0, 0x0

    throw v0

    :cond_44
    invoke-static {}, LX/00C1;->A0Z()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_45
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_46
    invoke-static {}, LX/00C1;->A0Z()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_47
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_48
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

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
        :pswitch_44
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
        :pswitch_35
        :pswitch_45
        :pswitch_0
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
    .end packed-switch
.end method
