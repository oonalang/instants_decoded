.class public final LX/024T;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07tq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07tq;I)V
    .locals 0

    iput p2, p0, LX/024T;->$t:I

    iput-object p1, p0, LX/024T;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p2, p0, LX/024T;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/024T;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    packed-switch p0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast p1, LX/024T;

    iget-object v0, p1, LX/024T;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3H()LX/0DRc;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    check-cast p1, LX/024T;

    check-cast p2, Ljava/lang/Boolean;

    iget-object v1, p1, LX/024T;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/fragment/UserDetailFragment;

    const/4 v0, 0x0

    invoke-static {v1, v0, p2}, Lcom/instagram/profile/fragment/UserDetailFragment;->A0K(Lcom/instagram/profile/fragment/UserDetailFragment;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast p1, LX/024T;

    check-cast p2, LX/0B7Z;

    iget-object p1, p1, LX/024T;->A00:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object p0, p2, LX/0B7Z;->A00:LX/0GIJ;

    iget-object v1, p2, LX/0B7Z;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A0X()LX/0GIJ;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/0GIJ;->A08:LX/0GIJ;

    :cond_1
    invoke-static {p1, v1, v0, p0}, LX/024T;->A01(Lcom/instagram/profile/fragment/UserDetailFragment;Lcom/instagram/user/model/User;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p2, p1}, LX/024T;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p2, p1}, LX/024T;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1}, LX/024T;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p2, p1}, LX/024T;->A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p2, p1}, LX/024T;->A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p2, p1}, LX/024T;->A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p2, p1}, LX/024T;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p2, p1}, LX/024T;->A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p2, p1}, LX/024T;->A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p2, p1}, LX/024T;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x3a
        :pswitch_4
        :pswitch_b
        :pswitch_9
        :pswitch_7
        :pswitch_a
        :pswitch_c
        :pswitch_8
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method

.method public static A01(Lcom/instagram/profile/fragment/UserDetailFragment;Lcom/instagram/user/model/User;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/lang/Object;
    .locals 9

    const/4 v7, 0x0

    invoke-static {p3, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    const/4 v5, 0x5

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    if-eq v2, v5, :cond_16

    const/4 v3, 0x0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_15

    const/4 v0, 0x6

    if-eq v2, v0, :cond_15

    if-eq v2, v6, :cond_15

    const/4 v0, 0x4

    if-eq v2, v0, :cond_15

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v6, :cond_16

    const/4 v0, 0x2

    if-eq v1, v0, :cond_16

    const/4 v0, 0x4

    if-eq v1, v0, :cond_16

    const/4 v0, 0x6

    if-eq v1, v0, :cond_16

    :cond_0
    :goto_0
    const/4 v1, 0x0

    if-eq v2, v5, :cond_13

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x6

    if-eq v2, v0, :cond_1

    if-eq v2, v6, :cond_1

    const/4 v0, 0x4

    const/4 v1, 0x0

    if-ne v2, v0, :cond_2

    :cond_1
    move-object v1, v4

    :cond_2
    :goto_1
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/0QUl;

    invoke-direct {v0, p0}, LX/0QUl;-><init>(Lcom/instagram/profile/fragment/UserDetailFragment;)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_3
    throw v1

    :cond_4
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_5
    iget-object v1, p0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0M:Lcom/instagram/profile/fragment/UserDetailViewModel;

    if-eqz v1, :cond_6

    iput-boolean v6, v1, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0S:Z

    :cond_6
    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x810cb500054951L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-nez v0, :cond_18

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A0K(Lcom/instagram/profile/fragment/UserDetailFragment;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x810cb50002494eL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const v4, 0x1a33b853

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {p1, v0, v4}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v8

    invoke-static {v8, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v5

    const-string v4, ""

    const/16 v0, 0xd1b

    invoke-interface {v8, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v7

    const v0, -0xfd6772a

    invoke-interface {v8, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v5, :cond_d

    if-nez v6, :cond_7

    move-object v6, v4

    :cond_7
    const v0, -0x359b49d6

    invoke-interface {v8, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v5

    :goto_3
    sget-object v4, LX/0QwC;->A04:LX/0QwC;

    const v0, 0x745e1ccf

    invoke-interface {v8, v4, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0QwC;

    new-instance v4, LX/0HMs;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0HMs;->A02:Ljava/lang/String;

    iput-object v6, v4, LX/0HMs;->A03:Ljava/lang/String;

    iput-object v5, v4, LX/0HMs;->A01:Ljava/lang/Boolean;

    iput-object v0, v4, LX/0HMs;->A00:LX/0QwC;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0J:LX/0HMs;

    :cond_8
    iget-object v8, p0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0J:LX/0HMs;

    const/4 v6, 0x0

    if-eqz v8, :cond_c

    const v4, 0x352ff10

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {p1, v0, v4}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v5

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    const/16 v0, 0xd1b

    invoke-interface {v5, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v8, LX/0HMs;->A02:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0xfd6772a

    invoke-interface {v5, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v8, LX/0HMs;->A03:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x359b49d6

    invoke-interface {v5, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v0, v8, LX/0HMs;->A01:Ljava/lang/Boolean;

    invoke-static {v4, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v4, LX/0QwC;->A04:LX/0QwC;

    const v0, 0x745e1ccf

    invoke-interface {v5, v4, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    invoke-static {v7, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_9

    if-nez v5, :cond_9

    sget-object v5, LX/0QwC;->A03:LX/0QwC;

    :cond_9
    iget-object v4, v8, LX/0HMs;->A00:LX/0QwC;

    invoke-static {v7, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_a

    if-nez v4, :cond_a

    sget-object v4, LX/0QwC;->A03:LX/0QwC;

    :cond_a
    if-eq v5, v4, :cond_c

    :cond_b
    const/4 v6, 0x1

    :cond_c
    sget-object v3, LX/0N3g;->A00:LX/0N3g;

    const-string v2, "profile"

    const-string v0, "IG_EVENT_BUS_ACTION_BAR_UPDATE_REQUIRED"

    invoke-virtual {v3, v2, v0, v6}, LX/0N3g;->A0H(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_10

    const v2, -0x50f9828

    const-string v0, "UserDetailFragment.onUserUpdated"

    invoke-static {v0, v2}, LX/06lw;->A01(Ljava/lang/String;I)V

    goto :goto_5

    :cond_d
    if-nez v6, :cond_e

    move-object v6, v4

    :cond_e
    const v0, -0x359b49d6

    invoke-interface {v8, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto/16 :goto_3

    :cond_f
    const/4 v0, 0x0

    goto :goto_4

    :cond_10
    :goto_5
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_11

    goto :goto_6

    :cond_11
    invoke-virtual {p0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3H()LX/0DRc;

    move-result-object v0

    if-nez v0, :cond_12

    goto :goto_7

    :cond_12
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2dd4ae3b

    invoke-static {v0}, LX/06lw;->A00(I)V

    throw v1

    :cond_13
    sget-object v0, LX/0GIJ;->A07:LX/0GIJ;

    if-eq p2, v0, :cond_14

    sget-object v0, LX/0GIJ;->A05:LX/0GIJ;

    if-eq p2, v0, :cond_14

    const/4 v1, 0x1

    :cond_14
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto/16 :goto_1

    :cond_15
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_17

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    if-eq v1, v7, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    :cond_16
    move-object v3, v4

    goto/16 :goto_0

    :cond_17
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto/16 :goto_0

    :goto_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x7516fa7f

    goto :goto_8

    :goto_7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x6ea1971d

    :goto_8
    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->EKm()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-boolean v0, p0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0d:Z

    if-nez v0, :cond_19

    iget-object v0, p0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0U:Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    if-eqz v0, :cond_1b

    iget-boolean v0, v0, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0w:Z

    if-nez v0, :cond_1b

    :cond_19
    :goto_9
    new-instance v4, LX/0MYK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1a

    const-string v2, ""

    :cond_1a
    invoke-static {p1}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v0, v0, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    new-instance v1, Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource$Uri;

    invoke-direct {v1, v0}, Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource$Uri;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v4, v0, v3, v2, v1}, LX/0MYK;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1b
    iget-object v0, p0, Lcom/instagram/profile/fragment/UserDetailFragment;->A1d:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kqP;

    iget-object v0, v0, LX/0kqP;->A01:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_1e

    const v0, -0x56f37ee7

    const-string v6, "ig4a-instagram-schema"

    invoke-virtual {p1, v6, v0}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v4

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v3, 0x36

    new-instance v0, LX/0fAW;

    invoke-direct {v0, v3}, LX/0fAW;-><init>(I)V

    invoke-static {v4, v0}, LX/0lxh;->A0C(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0Rnt;->A04:LX/0Rnt;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_1f

    new-instance v4, LX/0Y9l;

    invoke-direct {v4}, LX/0Y9l;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f134f0c

    invoke-virtual {p0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3H()LX/0DRc;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v1, v0, LX/0bNk;->A01:LX/06cp;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1d

    :cond_1c
    const-string v0, ""

    :cond_1d
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0N3m;->A01(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    iput-object v0, v4, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    iput-boolean v5, v4, LX/0Y9l;->A0V:Z

    invoke-virtual {v4}, LX/0Y9l;->A03()V

    invoke-virtual {v4}, LX/0Y9l;->A00()LX/0Tuj;

    move-result-object v0

    iget-object v3, p0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0w:Landroid/os/Handler;

    new-instance v2, LX/0QUi;

    invoke-direct {v2, v0}, LX/0QUi;-><init>(LX/0Tuj;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1e
    :goto_a
    iput-boolean v5, p0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0d:Z

    goto/16 :goto_9

    :cond_1f
    new-instance v0, LX/0fAW;

    invoke-direct {v0, v3}, LX/0fAW;-><init>(I)V

    invoke-static {v4, v0}, LX/0lxh;->A0C(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0Rnt;->A05:LX/0Rnt;

    if-ne v2, v0, :cond_19

    const v3, -0x70263944

    invoke-virtual {p1, v6, v3}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0Vjb;

    invoke-direct {v0, v2, v3, v6}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/09NR;

    invoke-direct {v3, v0, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    const/4 v0, 0x5

    new-instance v2, LX/01uI;

    invoke-direct {v2, v0, p1, p0}, LX/01uI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0U:Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    if-eqz v0, :cond_20

    iget-object v1, v0, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0C:Ljava/lang/String;

    :cond_20
    const-string v0, "xar_cross_app_auto_follow"

    invoke-static {v2, v3, p0, v0, v1}, Lcom/instagram/profile/fragment/UserDetailFragment;->A0C(LX/06mr;LX/09NR;Lcom/instagram/profile/fragment/UserDetailFragment;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a
.end method

.method public static A02(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/024T;

    iget-object p0, p0, LX/024T;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

    iget-object v1, p0, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0A:LX/0LJY;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0C:LX/08G7;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->linksTextCell:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->bannerTextCell:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0LJY;->A0J:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06cu;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    const v4, -0x7f96c764

    const-string v3, "itas-android"

    invoke-interface {v0, v4, v3}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v1, LX/0Vjb;

    invoke-direct {v1, v0, v4, v3}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09OT;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/16 v1, 0x66

    new-instance v0, LX/0fAU;

    invoke-direct {v0, v1}, LX/0fAU;-><init>(I)V

    invoke-static {v2, v0}, LX/0EmD;->A2M(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    :goto_1
    invoke-static {p0, v0}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0A(Lcom/instagram/profile/edit/controller/EditProfileFieldsController;I)V

    invoke-static {p0}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A00(Lcom/instagram/profile/edit/controller/EditProfileFieldsController;)I

    move-result v0

    invoke-static {p0, v0}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A09(Lcom/instagram/profile/edit/controller/EditProfileFieldsController;I)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/024T;

    iget-object p0, p0, LX/024T;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;

    iget-object v0, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->EEe()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A01(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;)Lcom/instagram/subs/freemium/FreemiumService;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/subs/freemium/FreemiumService;->A03:LX/0Nd3;

    iget-object v1, v0, LX/0Nd3;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {v0}, LX/0Nd3;->A05(LX/0Nd3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    :cond_0
    iget-object v1, p0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    invoke-static {p0}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A03(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/024T;

    check-cast p0, LX/0Oo3;

    iget-object v5, p0, LX/0Oo3;->A00:LX/0Rnt;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A2I:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v1

    iget-object v0, p1, LX/024T;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0R:LX/0P7o;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0P7o;->A01(Ljava/util/EnumSet;)V

    :cond_0
    :goto_0
    sget-object v0, LX/0Rnt;->A04:LX/0Rnt;

    if-ne v5, v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    iget-object v2, p1, LX/024T;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A0K(Lcom/instagram/profile/fragment/UserDetailFragment;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p1, LX/024T;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v6, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0K:LX/0LKR;

    if-eqz v6, :cond_0

    iget-object v3, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A1P:LX/0LWZ;

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v6, LX/0LKR;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    monitor-enter v2

    :try_start_0
    iget-object v0, v6, LX/0LKR;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v6, LX/0LKR;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    if-nez v0, :cond_3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v2

    if-eqz v1, :cond_0

    check-cast v1, LX/0GyX;

    iget v0, v1, LX/0GyX;->A00:I

    invoke-virtual {v3, v0}, LX/0LWZ;->A00(I)V

    goto :goto_0

    :cond_4
    iget-object v6, p1, LX/024T;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v1, v6, Lcom/instagram/profile/fragment/UserDetailFragment;->A0R:LX/0P7o;

    if-eqz v1, :cond_5

    iget-object v7, v1, LX/0P7o;->A04:LX/0Yb9;

    if-eqz v7, :cond_5

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A25:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v3

    iget-object v0, v1, LX/0P7o;->A01:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3I()LX/0F8A;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    const-string v1, "target_user_primary_name"

    new-instance v0, LX/0ZHm;

    invoke-direct {v0, v1, v2}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0I9B;->A0R(LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    :goto_1
    invoke-interface {v7, v0, v3, v4}, LX/0Rck;->BF9(Ljava/util/Map;Ljava/util/Set;Z)Z

    :cond_5
    iget-object v0, v6, Lcom/instagram/profile/fragment/UserDetailFragment;->A0L:LX/0HlJ;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0HlJ;->A00()V

    iget-object v3, v6, Lcom/instagram/profile/fragment/UserDetailFragment;->A0P:LX/0P7L;

    if-eqz v3, :cond_6

    iget-object v0, v3, LX/0P7L;->A04:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3I()LX/0F8A;

    move-result-object v2

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0U:Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    if-eqz v2, :cond_6

    if-eqz v0, :cond_6

    iget-boolean v0, v0, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0r:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    iget-boolean v0, v3, LX/0P7L;->A05:Z

    if-nez v0, :cond_6

    iput-boolean v1, v3, LX/0P7L;->A05:Z

    const v0, 0x3c0a3

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v1, v2, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    :cond_6
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-virtual {v6}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3H()LX/0DRc;

    move-result-object v0

    if-eqz v7, :cond_0

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/0bNk;->A01:LX/06cp;

    const/16 v0, 0x19a

    new-instance v1, LX/0kAC;

    invoke-direct {v1, v0}, LX/0kAC;-><init>(I)V

    const v0, -0x264fbb76

    invoke-static {p0, v1, v0}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x4009

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04cH;

    invoke-virtual {v6}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v0, 0xd1b

    invoke-interface {p0, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Gs1;->A00(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "711162477494006"

    invoke-virtual {v3, v7, v2, v0, v1}, LX/04cH;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_8
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/024T;

    check-cast p0, LX/0LJY;

    if-eqz p0, :cond_1

    iget-object v1, p1, LX/024T;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CtY;

    iget-boolean v0, v1, LX/0CtY;->A0E:Z

    if-nez v0, :cond_0

    iget v0, p0, LX/0LJY;->A00:I

    iput v0, v1, LX/0CtY;->A00:I

    iget-object v0, p0, LX/0LJY;->A0L:Ljava/util/List;

    iput-object v0, v1, LX/0CtY;->A0B:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0CtY;->A0E:Z

    :cond_0
    invoke-static {p0, v1}, LX/0CtY;->A08(LX/0LJY;LX/0CtY;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/024T;

    check-cast p0, LX/0AmV;

    iget-object v4, p1, LX/024T;->A00:Ljava/lang/Object;

    check-cast v4, LX/0LPK;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0AmV;->A07:Ljava/util/List;

    const/4 p1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0AmV;

    iget-object v1, v2, LX/0AmV;->A04:LX/0Zap;

    sget-object v0, LX/0FC2;->A0P:LX/0FC2;

    if-ne v1, v0, :cond_0

    iget v0, v2, LX/0AmV;->A01:I

    if-eqz v0, :cond_0

    move-object p1, v3

    :cond_1
    check-cast p1, LX/0AmV;

    if-eqz p1, :cond_4

    iget-object p0, v4, LX/0LPK;->A03:LX/0Wqm;

    iget-object v0, v4, LX/0LPK;->A04:LX/0Hi4;

    iget v3, p1, LX/0AmV;->A01:I

    iget-object p1, v4, LX/0LPK;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Hi4;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f110218

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/06dv;->A00(LX/0NuT;)LX/06dp;

    move-result-object v0

    invoke-interface {v0}, LX/06dp;->E0T()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/06du;->A01:LX/06dt;

    sget-object v0, LX/0Aqf;->A00:LX/0QB6;

    invoke-virtual {v1, p1, v0}, LX/06dt;->A02(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    const-string v0, "("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "): "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-interface {p0, v3}, LX/0Wqm;->Etw(Ljava/lang/String;)V

    iget-object v0, v4, LX/0LPK;->A02:LX/0HMn;

    iget-object v0, v0, LX/0HMn;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gtn;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/024T;

    check-cast p0, LX/0GdI;

    iget-object v4, p1, LX/024T;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/profile/fragment/UserDetailFragment;

    instance-of v0, p0, LX/0P7F;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0FGv;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8110e100006036L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast p0, LX/0FGv;

    iget-object v0, p0, LX/0FGv;->A00:LX/0FM2;

    iget-object v0, v0, LX/0Gn4;->A00:Lcom/instagram/user/model/User;

    invoke-virtual {v4, v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3T(Lcom/instagram/user/model/User;)V

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7V()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v4}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    invoke-static {v0}, LX/00ls;->A00(LX/00ll;)LX/00lp;

    move-result-object v2

    const/4 v0, 0x7

    new-instance v1, LX/0R5z;

    invoke-direct {v1, v4, v3, v5, v0}, LX/0R5z;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0FGr;

    if-eqz v0, :cond_3

    iget-object v1, v4, Lcom/instagram/profile/fragment/UserDetailFragment;->A0V:LX/0JYC;

    if-eqz v1, :cond_2

    const-string v0, "fetch_user_error_in_callback"

    invoke-virtual {v1, v0}, LX/0OYh;->A0E(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v4}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3O()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/024T;

    check-cast p0, LX/0Y9m;

    instance-of v0, p0, LX/0P6u;

    if-eqz v0, :cond_0

    iget-object v5, p1, LX/024T;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CtW;

    iget-object v0, v5, LX/0CtW;->A0M:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/4 v3, 0x0

    const-string v2, "edit_profile"

    const-string v1, "profile_field_changed"

    invoke-static {}, LX/0231;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v1, v0, v3}, LX/0MNW;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    check-cast p0, LX/0P6u;

    iget-object v1, p0, LX/0P6u;->A05:Ljava/lang/String;

    iget-object v0, v5, LX/0CtW;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0CtW;->A07(LX/0CtW;)LX/071P;

    move-result-object v0

    iget-object v0, v0, LX/071P;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PYd;

    invoke-virtual {v0}, LX/0PYd;->DyZ()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/024T;

    check-cast p0, LX/06lk;

    instance-of v0, p0, LX/06lj;

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/024T;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DFF;

    iget-object v1, v0, LX/0DFF;->A03:LX/07ya;

    check-cast p0, LX/06lj;

    iget-object v0, p0, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CGu;

    iget-object v0, v0, LX/0CGu;->A00:LX/0LJY;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p1, LX/024T;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DFF;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0DFF;->A00:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/00CL;

    if-nez v0, :cond_0

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/024T;

    instance-of v0, p0, LX/0FGQ;

    if-eqz v0, :cond_0

    iget-object p1, p1, LX/024T;->A00:Ljava/lang/Object;

    check-cast p1, LX/0CtW;

    iget-object v0, p1, LX/0CtW;->A0M:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object p0

    const/4 v3, 0x0

    const-string v2, "edit_profile"

    const-string v1, "profile_field_changed"

    const-string v0, "bio"

    invoke-static {p0, v2, v1, v0, v3}, LX/0MNW;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0CtW;->A07(LX/0CtW;)LX/071P;

    move-result-object v0

    iget-object v0, v0, LX/071P;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PYd;

    invoke-virtual {v0}, LX/0PYd;->Dvv()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/024T;

    instance-of v0, p0, LX/0FGf;

    if-eqz v0, :cond_0

    iget-object p1, p1, LX/024T;->A00:Ljava/lang/Object;

    check-cast p1, LX/0CtW;

    iget-object v0, p1, LX/0CtW;->A0M:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object p0

    const/4 v3, 0x0

    const-string v2, "edit_profile"

    const-string v1, "profile_field_changed"

    const-string v0, "name"

    invoke-static {p0, v2, v1, v0, v3}, LX/0MNW;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0CtW;->A07(LX/0CtW;)LX/071P;

    move-result-object v0

    iget-object v0, v0, LX/071P;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PYd;

    invoke-virtual {v0}, LX/0PYd;->DxU()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/024T;

    instance-of v0, p0, LX/0Me2;

    if-eqz v0, :cond_0

    iget-object p0, p1, LX/024T;->A00:Ljava/lang/Object;

    check-cast p0, LX/0CtW;

    iget-object p1, p0, LX/0CtW;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iget-object p0, p0, LX/0CtW;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/024T;

    check-cast p1, Ljava/util/List;

    iget-object v4, p0, LX/024T;->A00:Ljava/lang/Object;

    check-cast v4, LX/072v;

    invoke-static {p1}, LX/0130;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Bvu;

    iget-object v1, v0, LX/0Bvu;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0211;->A0q(Ljava/util/Iterator;)LX/0Bvu;

    move-result-object v0

    iget-object v2, v4, LX/072v;->A05:Ljava/util/Map;

    iget-object v1, v0, LX/0Bvu;->A0G:Ljava/lang/String;

    sget-object v0, LX/0FrX;->A03:LX/0FrX;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object p0, v4, LX/072v;->A04:Ljava/util/List;

    const/16 v0, 0x8b

    invoke-static {v5, v0}, LX/0232;->A0b(Ljava/lang/Object;I)LX/0232;

    move-result-object v0

    invoke-static {p0, v0}, LX/0EmD;->A2M(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Bvu;

    iget-object v1, v0, LX/0Bvu;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v5}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0211;->A0q(Ljava/util/Iterator;)LX/0Bvu;

    move-result-object v0

    iget-object v1, v0, LX/0Bvu;->A0G:Ljava/lang/String;

    iget-object v0, v0, LX/0Bvu;->A0F:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    iget-boolean v0, v4, LX/072v;->A0G:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {p1}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/072v;->A06:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v6, 0x1

    :goto_4
    iput-boolean v5, v4, LX/072v;->A0G:Z

    iput-object p1, v4, LX/072v;->A06:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HLv;

    iget-object v1, v2, LX/0HLv;->A01:Ljava/lang/String;

    if-eqz v1, :cond_7

    iget-object v0, v4, LX/072v;->A06:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v2, LX/0HLv;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iput-object v1, v2, LX/0HLv;->A02:Ljava/lang/String;

    if-nez v6, :cond_8

    iget-boolean v0, v2, LX/0HLv;->A03:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    :cond_8
    const/4 v6, 0x1

    goto :goto_5

    :cond_9
    const/4 v6, 0x0

    goto :goto_4

    :cond_a
    invoke-static {v4}, LX/072v;->A01(LX/072v;)V

    if-eqz v6, :cond_b

    invoke-virtual {v4, v5}, LX/072v;->A0h(Z)V

    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p0, LX/024T;

    check-cast p1, LX/0GlB;

    iget-object v1, p1, LX/0GlB;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    instance-of v0, p1, LX/0F2M;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/024T;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GlC;

    iget-object v1, v0, LX/0GlC;->A00:LX/0N3f;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0N3f;->A07(Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/0F2L;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/024T;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GlC;

    iget-object v0, v0, LX/0GlC;->A00:LX/0N3f;

    invoke-virtual {v0}, LX/0N3f;->A04()V

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0F1z;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/024T;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GlC;

    iget-object v0, v0, LX/0GlC;->A00:LX/0N3f;

    invoke-virtual {v0}, LX/0N3f;->A01()V

    goto :goto_0

    :cond_3
    sget-object v0, LX/0F2N;->A00:LX/0F2N;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p0, LX/024T;

    check-cast p1, LX/0Wav;

    iget-object v1, p0, LX/024T;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DF3;

    iget-object p0, v1, LX/0DF3;->A04:LX/07ya;

    instance-of v0, p1, LX/0CJ2;

    if-eqz v0, :cond_0

    sget-object v1, LX/0PBB;->A00:LX/0PBB;

    :goto_0
    invoke-interface {p0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    instance-of v0, p1, LX/0CJ3;

    if-eqz v0, :cond_1

    sget-object v1, LX/0PBC;->A00:LX/0PBC;

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/0CJQ;

    if-eqz v0, :cond_2

    check-cast p1, LX/0CJQ;

    iget-object v0, p1, LX/0CJQ;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0DF3;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0CJS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0CJS;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_2
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/024T;

    check-cast p1, LX/0K1b;

    iget-object v2, p0, LX/024T;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DEa;

    iget-object v1, p1, LX/0K1b;->A01:LX/0G7z;

    sget-object v0, LX/0G7z;->A06:LX/0G7z;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object p0, v2, LX/0DEa;->A02:LX/07ya;

    invoke-interface {p0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BqJ;

    iget-boolean v3, v0, LX/0BqJ;->A02:Z

    iget-boolean v2, v0, LX/0BqJ;->A01:Z

    iget-boolean v0, v0, LX/0BqJ;->A04:Z

    new-instance v1, LX/0BqJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v1, LX/0BqJ;->A00:Z

    iput-boolean p1, v1, LX/0BqJ;->A03:Z

    iput-boolean v3, v1, LX/0BqJ;->A02:Z

    iput-boolean v2, v1, LX/0BqJ;->A01:Z

    iput-boolean v0, v1, LX/0BqJ;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/024T;

    check-cast p1, LX/0B89;

    iget-object v0, p0, LX/024T;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LOS;

    iget-object p0, v0, LX/0LOS;->A03:LX/07ya;

    iget-object v0, p1, LX/0B89;->A00:LX/0BZ1;

    iget-object v1, v0, LX/0BZ1;->A00:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-static {p0, v0}, LX/07ya;->A01(LX/07ya;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A0I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/024T;

    check-cast p1, LX/0ZHm;

    iget-object v3, p1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FsS;

    iget-object v2, p1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FsR;

    iget-object v0, p0, LX/024T;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0N8m;->A00(Lcom/instagram/common/session/UserSession;)LX/0Xzz;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v2, v3}, LX/0N8m;->A01(LX/0FsR;LX/0FsS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Xzz;->A01(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    check-cast v2, LX/024T;

    check-cast v1, LX/0ZHm;

    iget-object v0, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v5, LX/0G2M;

    iget-object v4, v2, LX/024T;->A00:Ljava/lang/Object;

    check-cast v4, LX/070n;

    iget-boolean v0, v4, LX/070n;->A05:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/070n;->A05:Z

    iget-object v2, v4, LX/070n;->A01:LX/0Nm6;

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v13, LX/0GRO;->A0h:LX/0GRO;

    if-eqz v6, :cond_1

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v16, LX/0GMc;->A04:LX/0GMc;

    goto :goto_0

    :cond_1
    sget-object v16, LX/0GMc;->A03:LX/0GMc;

    goto :goto_0

    :cond_2
    sget-object v16, LX/0GMc;->A02:LX/0GMc;

    :goto_0
    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v2

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 p0, v7

    move-object/from16 p1, v7

    invoke-static/range {v7 .. v33}, LX/0Nm6;->A0F(LX/0GM2;LX/0GM2;LX/0GM2;LX/0GMy;LX/0GOL;LX/0GN0;LX/0GRO;LX/0GMK;LX/0GLi;LX/0GMc;LX/0Dxz;LX/0Nm6;LX/0BjB;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v3, v4, LX/070n;->A03:LX/07ya;

    :cond_4
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v6, :cond_5

    iget-object v0, v4, LX/070n;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05tg;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v1, 0x0

    :cond_6
    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/0BhH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v0, LX/0BhH;->A01:Z

    iput-object v5, v0, LX/0BhH;->A00:LX/0G2M;

    iput-boolean v1, v0, LX/0BhH;->A02:Z

    invoke-static {v2, v0, v3}, LX/012B;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p0, LX/024T;

    check-cast p1, LX/0GXP;

    iget-object v2, p0, LX/024T;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/connections/notifyme/modules/fragments/NotifyMeNotFollowedFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_1

    instance-of v0, p1, LX/0EMu;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v2, Lcom/instagram/connections/notifyme/modules/fragments/NotifyMeNotFollowedFragment;->avatar:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v1, :cond_b

    const v0, 0x3ad8c18e

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, v2, Lcom/instagram/connections/notifyme/modules/fragments/NotifyMeNotFollowedFragment;->title:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_a

    const v0, 0x39ec541b

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, v2, Lcom/instagram/connections/notifyme/modules/fragments/NotifyMeNotFollowedFragment;->message:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_9

    const v0, -0x4e3f04da

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, v2, Lcom/instagram/connections/notifyme/modules/fragments/NotifyMeNotFollowedFragment;->followButton:Lcom/instagram/user/follow/FollowButton;

    if-eqz v1, :cond_8

    const v0, -0x53b54a7c

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, v2, Lcom/instagram/connections/notifyme/modules/fragments/NotifyMeNotFollowedFragment;->loadingIndicator:Landroid/view/View;

    if-eqz v1, :cond_7

    const v0, 0x48777309

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v7, v2, Lcom/instagram/connections/notifyme/modules/fragments/NotifyMeNotFollowedFragment;->title:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v7, :cond_6

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v1, 0x7f134b05

    move-object v4, p1

    check-cast v4, LX/0EMu;

    iget-object v0, v4, LX/0EMu;->A07:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    const/4 v6, 0x1

    invoke-static {v5, v0, v1}, LX/00C1;->A0q(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v2, Lcom/instagram/connections/notifyme/modules/fragments/NotifyMeNotFollowedFragment;->message:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v5, :cond_5

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134b04

    invoke-static {v1, v5, v0}, LX/012U;->A17(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    iget-object v5, v2, Lcom/instagram/connections/notifyme/modules/fragments/NotifyMeNotFollowedFragment;->avatar:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v5, :cond_4

    iget-object v1, v4, LX/0EMu;->A01:Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-virtual {v2}, LX/06lm;->BN6()LX/06fb;

    move-result-object v0

    invoke-static {v0, v1, v5, v6, v3}, LX/001Y;->A17(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    iget-object v0, v2, Lcom/instagram/connections/notifyme/modules/fragments/NotifyMeNotFollowedFragment;->followButton:Lcom/instagram/user/follow/FollowButton;

    if-eqz v0, :cond_3

    iget-object v5, v0, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/0Nu2;

    const/16 v1, 0xe

    new-instance v0, LX/0Nx6;

    invoke-direct {v0, v1, p1, v2}, LX/0Nx6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v5, LX/0Nu2;->A01:Landroid/view/View$OnClickListener;

    iput-boolean v3, v5, LX/0Nu2;->A0Y:Z

    invoke-virtual {v2}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v11, v4, LX/0EMu;->A06:Ljava/lang/String;

    iget-object v10, v4, LX/0EMu;->A04:LX/02eA;

    iget-object v6, v4, LX/0EMu;->A00:LX/0Rnt;

    iget-boolean p0, v4, LX/0EMu;->A08:Z

    iget-boolean p1, v4, LX/0EMu;->A09:Z

    iget-object v12, v4, LX/0EMu;->A05:Ljava/lang/String;

    invoke-virtual {v2}, LX/06lm;->BN6()LX/06fb;

    move-result-object v7

    iget-object v9, v4, LX/0EMu;->A02:LX/01Mv;

    invoke-virtual/range {v5 .. v14}, LX/0Nu2;->A06(LX/0Rnt;LX/06fb;Lcom/instagram/common/session/UserSession;LX/01Mv;LX/02eA;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    instance-of v0, p1, LX/0EMv;

    if-eqz v0, :cond_11

    iget-object v1, v2, Lcom/instagram/connections/notifyme/modules/fragments/NotifyMeNotFollowedFragment;->avatar:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v1, :cond_10

    const v0, 0x75b6a68f

    invoke-static {v1, v0}, LX/0EOE;->A0P(Landroid/view/View;I)V

    iget-object v1, v2, Lcom/instagram/connections/notifyme/modules/fragments/NotifyMeNotFollowedFragment;->title:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_f

    const v0, -0x545ad180

    invoke-static {v1, v0}, LX/0EOE;->A0P(Landroid/view/View;I)V

    iget-object v1, v2, Lcom/instagram/connections/notifyme/modules/fragments/NotifyMeNotFollowedFragment;->message:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_e

    const v0, -0x440c01e4

    invoke-static {v1, v0}, LX/0EOE;->A0P(Landroid/view/View;I)V

    iget-object v1, v2, Lcom/instagram/connections/notifyme/modules/fragments/NotifyMeNotFollowedFragment;->followButton:Lcom/instagram/user/follow/FollowButton;

    if-eqz v1, :cond_d

    const v0, -0x1caa6f85

    invoke-static {v1, v0}, LX/0EOE;->A0P(Landroid/view/View;I)V

    iget-object v1, v2, Lcom/instagram/connections/notifyme/modules/fragments/NotifyMeNotFollowedFragment;->loadingIndicator:Landroid/view/View;

    if-eqz v1, :cond_c

    const v0, 0x28cf46e4

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_0

    :cond_3
    const-string v0, "followButton"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "avatar"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "message"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "title"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "loadingIndicator"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "followButton"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "message"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "title"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "avatar"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "loadingIndicator"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "followButton"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    const-string v0, "message"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    const-string v0, "title"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    const-string v0, "avatar"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static A0L(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/024T;

    check-cast p1, LX/0VyO;

    iget-object p0, p0, LX/024T;->A00:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/runtime/MutableState;

    instance-of v0, p1, LX/0QQg;

    if-eqz v0, :cond_0

    check-cast p1, LX/0QQg;

    iget-object v2, p1, LX/0QQg;->A00:LX/043Q;

    move-object v0, v2

    check-cast v0, LX/0C6D;

    iget-object v0, v0, LX/0C6D;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/037p;->A00(LX/043Q;II)Landroid/graphics/BitmapShader;

    move-result-object v0

    new-instance v1, LX/0379;

    invoke-direct {v1, v0}, LX/0379;-><init>(Landroid/graphics/Shader;)V

    new-instance v0, LX/0NmC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0NmC;->A00:LX/037U;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-interface {p0, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    instance-of v0, p1, LX/0QQe;

    if-eqz v0, :cond_1

    sget-object v0, LX/0NmG;->A00:LX/0NmG;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0Nn2;->A00:LX/0Nn2;

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0NmH;->A00:LX/0NmH;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static A0M(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/024T;

    iget-object p0, p0, LX/024T;->A00:Ljava/lang/Object;

    check-cast p0, LX/056u;

    iget-object v0, p0, LX/056u;->A03:LX/0gtn;

    invoke-static {v0}, LX/00M0;->A0u(LX/0gtn;)LX/0faJ;

    move-result-object v3

    instance-of v0, p1, LX/0Eqf;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0C5Y;->A0E()LX/07to;

    move-result-object v2

    const/16 v1, 0xa

    :goto_0
    new-instance v0, LX/0RDy;

    invoke-direct {v0, p0, v3, v1}, LX/0RDy;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, p0, LX/056u;->A03:LX/0gtn;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/003R;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0C5Y;->A0E()LX/07to;

    move-result-object v2

    const/16 v1, 0xb

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0040;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0C5Y;->A0E()LX/07to;

    move-result-object v2

    const/16 v1, 0xc

    goto :goto_0
.end method

.method public static A0N(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/024T;

    check-cast p1, LX/0GXL;

    instance-of v0, p1, LX/0EMh;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/024T;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/00V9;->A0S(Landroidx/fragment/app/Fragment;)LX/0jdG;

    move-result-object v0

    invoke-static {v0}, LX/09x9;->A00(LX/0jdG;)LX/0li1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0li1;->A09()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/0EMg;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/024T;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p1, LX/0EMg;

    iget-object v0, p1, LX/0EMg;->A00:LX/0XeS;

    invoke-static {p0, v0}, LX/0a17;->A00(Landroid/content/Context;LX/0XeS;)Ljava/lang/CharSequence;

    move-result-object v2

    iget-object v1, p1, LX/0EMg;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p0, v2, v1, v0}, LX/0AsH;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static A0O(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/024T;

    check-cast p1, LX/0Bw8;

    iget-object v0, p0, LX/024T;->A00:Ljava/lang/Object;

    check-cast v0, LX/0716;

    iget-object p0, v0, LX/0716;->A03:LX/07ya;

    if-eqz p1, :cond_0

    iget-object v3, p1, LX/0Bw8;->A01:Ljava/util/List;

    iget-boolean v2, p1, LX/0Bw8;->A02:Z

    iget-object v0, p1, LX/0Bw8;->A00:LX/08cR;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0BCW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0BCW;->A01:Ljava/util/List;

    iput-boolean v2, v1, LX/0BCW;->A02:Z

    iput-object v0, v1, LX/0BCW;->A00:LX/08cR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-interface {p0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static A0P(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/024T;

    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p1, p0, LX/024T;->A00:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/Fragment;

    iget-object p0, p1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz p0, :cond_0

    const v0, 0x7f0b2fd8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    const v0, -0x2ef52fcb

    invoke-static {p0, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_0
    invoke-static {p1}, LX/0141;->A1G(Landroidx/fragment/app/Fragment;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0Q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/024T;

    check-cast p1, LX/0ZHm;

    iget-object v0, p1, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p1}, LX/0131;->A09(LX/0ZHm;)I

    move-result v1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/024T;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gak;

    invoke-interface {v0, v1}, LX/0gak;->GQz(I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0R(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/024T;

    check-cast p1, LX/0CD5;

    iget-boolean v0, p1, LX/0CD5;->A09:Z

    if-eqz v0, :cond_1

    iget-object p1, p0, LX/024T;->A00:Ljava/lang/Object;

    check-cast p1, LX/0D0N;

    iget-object v0, p1, LX/0D0N;->A04:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    iget-object p0, p1, LX/0D0N;->A02:Landroid/widget/LinearLayout;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v2, p1}, LX/0D0N;->A08(Landroid/content/Context;LX/0D0N;)Landroid/widget/LinearLayout;

    move-result-object v1

    const v0, -0x63195041

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v0, p1, LX/0D0N;->A03:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-ltz v0, :cond_2

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :goto_0
    iput-object v1, p1, LX/0D0N;->A04:Landroid/widget/LinearLayout;

    iget-object v0, p1, LX/0D0N;->A01:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    invoke-static {v2, p1}, LX/0D0N;->A07(Landroid/content/Context;LX/0D0N;)Landroid/widget/LinearLayout;

    move-result-object v2

    const v0, -0x1f73af44

    invoke-static {v2, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iput-object v2, p1, LX/0D0N;->A01:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-static {p1}, LX/0223;->A0d(LX/0D0N;)LX/0CD5;

    move-result-object v0

    invoke-static {p1, v0}, LX/0D0N;->A0B(LX/0D0N;LX/0CD5;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0
.end method

.method public static A0S(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/024T;

    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, LX/024T;->A00:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v0, p1, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, LX/0FwY;->A02:LX/0FwY;

    if-ne p0, v0, :cond_0

    sget-object v0, LX/0FwY;->A03:LX/0FwY;

    invoke-static {p1, v0, p2}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->A03(Landroidx/compose/foundation/gestures/AnchoredDraggableState;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-ne p0, v0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static A0T(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/024T;

    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, LX/024T;->A00:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v0, p1, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, LX/0FwY;->A03:LX/0FwY;

    if-ne p0, v0, :cond_0

    sget-object v0, LX/0FwY;->A02:LX/0FwY;

    invoke-static {p1, v0, p2}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->A03(Landroidx/compose/foundation/gestures/AnchoredDraggableState;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-ne p0, v0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static A0U(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 10

    check-cast p0, LX/024T;

    const/4 v3, 0x7

    instance-of v0, p2, LX/0QzB;

    if-eqz v0, :cond_0

    move-object v8, p2

    check-cast v8, LX/0QzB;

    iget v0, v8, LX/0QzB;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/0QzB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0QzB;->A00:I

    :goto_0
    iget-object v2, v8, LX/0QzB;->A02:Ljava/lang/Object;

    sget-object v9, LX/0L0n;->A02:LX/0L0n;

    iget v1, v8, LX/0QzB;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0QzB;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0QzB;

    move-result-object v8

    goto :goto_0

    :cond_1
    invoke-static {p0, v2}, LX/024T;->A0k(LX/024T;Ljava/lang/Object;)LX/07tq;

    move-result-object v6

    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/0G2M;->values()[LX/0G2M;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    iget-object v0, v1, LX/0G2M;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    sget-object v1, LX/0G2M;->A04:LX/0G2M;

    :cond_3
    iput v7, v8, LX/0QzB;->A00:I

    invoke-interface {v6, v1, v8}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_5

    return-object v9

    :cond_4
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9
.end method

.method public static A0V(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 8

    check-cast p0, LX/024T;

    const/16 v3, 0x1e

    instance-of v0, p2, LX/0QzB;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0QzB;

    iget v0, v6, LX/0QzB;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0QzB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0QzB;->A00:I

    :goto_0
    iget-object v2, v6, LX/0QzB;->A02:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0QzB;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0QzB;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0QzB;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {p0, v2}, LX/024T;->A0k(LX/024T;Ljava/lang/Object;)LX/07tq;

    move-result-object v4

    move-object v3, p1

    check-cast v3, LX/0Bz5;

    iget-object v2, v3, LX/0Bz5;->A06:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v3, LX/0Bz5;->A01:I

    if-ge v1, v0, :cond_3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v3, LX/0Bz5;->A00:I

    if-ge v1, v0, :cond_3

    iput v5, v6, LX/0QzB;->A00:I

    invoke-interface {v4, p1, v6}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    return-object v7

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method

.method public static A0W(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/024T;

    const/16 v3, 0x14

    instance-of v0, p2, LX/0QzB;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0QzB;

    iget v0, v5, LX/0QzB;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0QzB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0QzB;->A00:I

    :goto_0
    iget-object v2, v5, LX/0QzB;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0QzB;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0QzB;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0QzB;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {p0, v2}, LX/024T;->A0k(LX/024T;Ljava/lang/Object;)LX/07tq;

    move-result-object v2

    check-cast p1, LX/06lk;

    instance-of v1, p1, LX/06lj;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast p1, LX/06lj;

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/06lj;->A00:Ljava/lang/Object;

    :cond_2
    iput v3, v5, LX/0QzB;->A00:I

    invoke-interface {v2, v0, v5}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static A0X(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/024T;

    const/16 v3, 0x24

    instance-of v0, p2, LX/0QzB;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0QzB;

    iget v0, v5, LX/0QzB;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0QzB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0QzB;->A00:I

    :goto_0
    iget-object v2, v5, LX/0QzB;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0QzB;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0QzB;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0QzB;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {p0, v2}, LX/024T;->A0k(LX/024T;Ljava/lang/Object;)LX/07tq;

    move-result-object v2

    check-cast p1, Ljava/util/Set;

    new-instance v1, LX/0Nmt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Nmt;->A00:Ljava/util/Set;

    iput-boolean v3, v1, LX/0Nmt;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v3, v5, LX/0QzB;->A00:I

    invoke-interface {v2, v1, v5}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static A0Y(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/024T;

    const/16 v3, 0x2a

    instance-of v0, p2, LX/0Qyw;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0Qyw;

    iget v0, v5, LX/0Qyw;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Qyw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Qyw;->A00:I

    :goto_0
    iget-object v4, v5, LX/0Qyw;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0Qyw;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0Qyw;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0Qyw;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {p0, v4}, LX/024T;->A0k(LX/024T;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput v2, v5, LX/0Qyw;->A00:I

    invoke-interface {v1, p1, v5}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static A0Z(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/024T;

    const/16 v3, 0x18

    instance-of v0, p2, LX/0QzB;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0QzB;

    iget v0, v5, LX/0QzB;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0QzB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0QzB;->A00:I

    :goto_0
    iget-object v4, v5, LX/0QzB;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0QzB;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0QzB;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0QzB;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {p0, v4}, LX/024T;->A0k(LX/024T;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    check-cast p1, LX/0Bz5;

    iget-object v0, p1, LX/0Bz5;->A04:LX/0GlB;

    iput v2, v5, LX/0QzB;->A00:I

    invoke-interface {v1, v0, v5}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static A0a(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/024T;

    const/16 v3, 0x3e

    instance-of v0, p2, LX/0Qyw;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0Qyw;

    iget v0, v5, LX/0Qyw;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Qyw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Qyw;->A00:I

    :goto_0
    iget-object v4, v5, LX/0Qyw;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0Qyw;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0Qyw;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0Qyw;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {p0, v4}, LX/024T;->A0k(LX/024T;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    instance-of v0, p1, LX/0CKX;

    if-eqz v0, :cond_3

    iput v2, v5, LX/0Qyw;->A00:I

    invoke-interface {v1, p1, v5}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static A0b(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/024T;

    const/16 v3, 0x26

    instance-of v0, p2, LX/0Qyw;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0Qyw;

    iget v0, v5, LX/0Qyw;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Qyw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Qyw;->A00:I

    :goto_0
    iget-object v2, v5, LX/0Qyw;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0Qyw;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0Qyw;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0Qyw;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {p0, v2}, LX/024T;->A0k(LX/024T;Ljava/lang/Object;)LX/07tq;

    move-result-object v2

    check-cast p1, LX/0ZHm;

    invoke-static {p1}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/0ZHm;->A01:Ljava/lang/Object;

    :goto_1
    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    iput v3, v5, LX/0Qyw;->A00:I

    invoke-interface {v2, v0, v5}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static A0c(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/024T;

    const/4 v3, 0x4

    instance-of v0, p2, LX/0Qyw;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0Qyw;

    iget v0, v5, LX/0Qyw;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Qyw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Qyw;->A00:I

    :goto_0
    iget-object v4, v5, LX/0Qyw;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0Qyw;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0Qyw;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0Qyw;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {p0, v4}, LX/024T;->A0k(LX/024T;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput v2, v5, LX/0Qyw;->A00:I

    invoke-interface {v1, p1, v5}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static A0d(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/024T;

    const/16 v3, 0x1e

    instance-of v0, p2, LX/0Qyw;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0Qyw;

    iget v0, v5, LX/0Qyw;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Qyw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Qyw;->A00:I

    :goto_0
    iget-object v4, v5, LX/0Qyw;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0Qyw;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0Qyw;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0Qyw;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {p0, v4}, LX/024T;->A0k(LX/024T;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput v2, v5, LX/0Qyw;->A00:I

    invoke-interface {v1, p1, v5}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static A0e(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/024T;

    const/4 v3, 0x7

    instance-of v0, p2, LX/0Qyw;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0Qyw;

    iget v0, v5, LX/0Qyw;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Qyw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Qyw;->A00:I

    :goto_0
    iget-object v4, v5, LX/0Qyw;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0Qyw;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0Qyw;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0Qyw;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {p0, v4}, LX/024T;->A0k(LX/024T;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    check-cast p1, LX/0WcQ;

    invoke-static {p1}, LX/0I5m;->A00(LX/0WcQ;)LX/0C7l;

    move-result-object v0

    iput v2, v5, LX/0Qyw;->A00:I

    invoke-interface {v1, v0, v5}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static A0f(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/024T;

    const/16 v3, 0x19

    instance-of v0, p2, LX/0Qyw;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0Qyw;

    iget v0, v5, LX/0Qyw;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Qyw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Qyw;->A00:I

    :goto_0
    iget-object v4, v5, LX/0Qyw;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0Qyw;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0Qyw;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0Qyw;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {p0, v4}, LX/024T;->A0k(LX/024T;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    move-object v0, p1

    check-cast v0, LX/0GrI;

    iget-boolean v0, v0, LX/0GrI;->A01:Z

    if-eqz v0, :cond_3

    iput v2, v5, LX/0Qyw;->A00:I

    invoke-interface {v1, p1, v5}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static A0g(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/024T;

    const/16 v3, 0x1b

    instance-of v0, p2, LX/0Qyw;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0Qyw;

    iget v0, v5, LX/0Qyw;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Qyw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Qyw;->A00:I

    :goto_0
    iget-object v4, v5, LX/0Qyw;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0Qyw;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0Qyw;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0Qyw;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {p0, v4}, LX/024T;->A0k(LX/024T;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    move-object v0, p1

    check-cast v0, LX/0GrI;

    iget-boolean v0, v0, LX/0GrI;->A01:Z

    if-eqz v0, :cond_3

    iput v2, v5, LX/0Qyw;->A00:I

    invoke-interface {v1, p1, v5}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static A0h(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)Ljava/lang/Object;
    .locals 6

    packed-switch p3, :pswitch_data_0

    invoke-static {p3, p0, p1}, LX/024T;->A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_0
    invoke-static {p0, p1}, LX/024T;->A0I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_1
    invoke-static {p0, p1, p2}, LX/024T;->A0T(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_2
    invoke-static {p0, p1, p2}, LX/024T;->A0S(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_3
    invoke-static {p0, p1}, LX/024T;->A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_4
    invoke-static {p0, p1}, LX/024T;->A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_5
    invoke-static {p0, p1}, LX/024T;->A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_6
    invoke-static {p0, p1}, LX/024T;->A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_7
    invoke-static {p0, p1, p2}, LX/024T;->A0a(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_8
    invoke-static {p0, p1, p2}, LX/024T;->A0Z(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_9
    invoke-static {p0, p1, p2}, LX/024T;->A0Y(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_a
    invoke-static {p0, p1, p2}, LX/024T;->A0X(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_b
    invoke-static {p0, p1, p2}, LX/024T;->A0W(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_c
    invoke-static {p0, p1, p2}, LX/024T;->A0V(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_d
    invoke-static {p0, p1}, LX/024T;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_e
    invoke-static {p0, p1, p2}, LX/024T;->A0U(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_f
    invoke-static {p0, p1}, LX/024T;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_10
    check-cast p0, LX/024T;

    const/16 v3, 0x32

    instance-of v0, p2, LX/0QzB;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0QzB;

    iget v0, v4, LX/0QzB;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0QzB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0QzB;->A00:I

    :goto_0
    iget-object v3, v4, LX/0QzB;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0QzB;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0QzB;

    invoke-direct {v4, p0, p2, v3}, LX/0QzB;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :pswitch_11
    check-cast p0, LX/024T;

    const/16 v3, 0x2e

    instance-of v0, p2, LX/0QzB;

    if-eqz v0, :cond_1

    move-object v4, p2

    check-cast v4, LX/0QzB;

    iget v0, v4, LX/0QzB;->$t:I

    if-ne v0, v3, :cond_1

    iget v2, v4, LX/0QzB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v4, LX/0QzB;->A00:I

    :goto_1
    iget-object v3, v4, LX/0QzB;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0QzB;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v4, LX/0QzB;

    invoke-direct {v4, p0, p2, v3}, LX/0QzB;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/024T;->A00:Ljava/lang/Object;

    check-cast v1, LX/07tq;

    check-cast p1, LX/0ZHm;

    iget-object v0, p1, LX/0ZHm;->A00:Ljava/lang/Object;

    iput v2, v4, LX/0QzB;->A00:I

    invoke-interface {v1, v0, v4}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :pswitch_12
    check-cast p0, LX/024T;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/024T;->A00:Ljava/lang/Object;

    check-cast v0, LX/001h;

    invoke-virtual {v0, v1}, LX/001h;->A06(Z)V

    goto :goto_2

    :pswitch_13
    check-cast p0, LX/024T;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v1, p0, LX/024T;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v2}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :pswitch_14
    check-cast p0, LX/024T;

    iget-object v0, p0, LX/024T;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/IgHatchSession;

    iget-object v0, v0, Lcom/instagram/hatch/IgHatchSession;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    sget-object v0, LX/0Oo5;->A00:LX/0Oo5;

    invoke-virtual {v1, v0}, LX/06hm;->A00(LX/06ic;)V

    goto :goto_2

    :pswitch_15
    check-cast p0, LX/024T;

    check-cast p1, LX/0B89;

    iget-object v0, p1, LX/0B89;->A00:LX/0BZ1;

    iget-object v2, v0, LX/0BZ1;->A00:Ljava/lang/Object;

    instance-of v0, v2, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/024T;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mvj;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/0mvj;->A05:Z

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x24
        :pswitch_9
        :pswitch_5
        :pswitch_3
        :pswitch_15
        :pswitch_7
        :pswitch_14
        :pswitch_e
        :pswitch_4
        :pswitch_0
        :pswitch_f
        :pswitch_d
        :pswitch_13
        :pswitch_1
        :pswitch_2
        :pswitch_b
        :pswitch_8
        :pswitch_c
        :pswitch_6
        :pswitch_12
        :pswitch_a
        :pswitch_11
        :pswitch_10
    .end packed-switch
.end method

.method public static A0i(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 5

    const/16 v4, 0x10

    instance-of v0, p1, LX/0Qyw;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/0Qyw;

    iget v0, v3, LX/0Qyw;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0Qyw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0Qyw;->A00:I

    :goto_0
    iget-object v2, v3, LX/0Qyw;->A02:Ljava/lang/Object;

    iget v1, v3, LX/0Qyw;->A00:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v4}, LX/0Qyw;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0Qyw;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const-string v0, "getMedia"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public static A0j(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/024T;

    const/16 v3, 0x9

    instance-of v0, p1, LX/0Qyw;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0Qyw;

    iget v0, v5, LX/0Qyw;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Qyw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Qyw;->A00:I

    :goto_0
    iget-object v4, v5, LX/0Qyw;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0Qyw;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0Qyw;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0Qyw;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {p0, v4}, LX/024T;->A0k(LX/024T;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iput v2, v5, LX/0Qyw;->A00:I

    invoke-interface {v1, v0, v5}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static A0k(LX/024T;Ljava/lang/Object;)LX/07tq;
    .locals 0

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object p0, p0, LX/024T;->A00:Ljava/lang/Object;

    check-cast p0, LX/07tq;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/024T;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1, p2, v0}, LX/024T;->A0h(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_0
    const-string v1, "isSaved"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    invoke-static {p0, p1}, LX/024T;->A0Q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_2
    invoke-static {p0, p1}, LX/024T;->A0P(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_3
    invoke-static {p0, p1}, LX/024T;->A0O(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_4
    invoke-static {p0}, LX/024T;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_5
    invoke-static {p0, p1}, LX/024T;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_6
    invoke-static {p0, p1}, LX/024T;->A0M(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_7
    invoke-static {p0, p1}, LX/024T;->A0L(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_8
    invoke-static {p0, p2}, LX/024T;->A0i(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_9
    invoke-static {p0, p2}, LX/024T;->A0j(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_a
    invoke-static {p0, p1}, LX/024T;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_b
    invoke-static {p0, p1, p2}, LX/024T;->A0g(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_c
    invoke-static {p0, p1, p2}, LX/024T;->A0f(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_d
    invoke-static {p0, p1, p2}, LX/024T;->A0e(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_e
    invoke-static {p0, p1, p2}, LX/024T;->A0d(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_f
    invoke-static {p0, p1, p2}, LX/024T;->A0c(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_10
    invoke-static {p0, p1, p2}, LX/024T;->A0b(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_11
    invoke-static {p0, p1}, LX/024T;->A0K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_12
    iget-object v0, p0, LX/024T;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_13
    check-cast p1, LX/0Hsq;

    iget-object v0, p0, LX/024T;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hl6;

    invoke-virtual {v0, p1, p2}, LX/0Hl6;->A00(LX/0Hsq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_2

    :pswitch_14
    iget-object v1, p0, LX/024T;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lrj;

    const/16 v0, 0x9

    goto :goto_1

    :pswitch_15
    iget-object v0, p0, LX/024T;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;

    iget-object v1, v0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {v0}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A03(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_16
    iget-object v0, p0, LX/024T;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KWQ;

    iget-object v1, v0, LX/0KWQ;->A00:LX/0gak;

    invoke-interface {v1}, LX/0gak;->CRP()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, LX/0gak;->GQz(I)V

    goto/16 :goto_3

    :pswitch_17
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, LX/024T;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    sget-object v0, LX/0RTp;->A09:LX/0RTp;

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_0
    sget-object v0, LX/0RTp;->A08:LX/0RTp;

    goto :goto_0

    :pswitch_18
    check-cast p1, LX/0CD5;

    iget-object v0, p0, LX/024T;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D0N;

    invoke-static {v0, p1}, LX/0D0N;->A0A(LX/0D0N;LX/0CD5;)V

    invoke-static {v0, p1}, LX/0D0N;->A0C(LX/0D0N;LX/0CD5;)V

    goto :goto_3

    :pswitch_19
    check-cast p1, LX/0CD5;

    iget-object v0, p0, LX/024T;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D0N;

    invoke-static {v0, p1}, LX/0D0N;->A0B(LX/0D0N;LX/0CD5;)V

    goto :goto_3

    :pswitch_1a
    check-cast p1, LX/0CD5;

    iget-object v1, p0, LX/024T;->A00:Ljava/lang/Object;

    check-cast v1, LX/0D0N;

    const/4 v0, 0x1

    invoke-static {v1, p1, v0}, LX/0D0N;->A0D(LX/0D0N;LX/0CD5;Z)V

    goto :goto_3

    :pswitch_1b
    iget-object v0, p0, LX/024T;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    goto :goto_3

    :pswitch_1c
    iget-object v0, p0, LX/024T;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_3

    :pswitch_1d
    iget-object v0, p0, LX/024T;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lrj;

    const/4 v0, 0x0

    :goto_1
    invoke-interface {v1, v0}, LX/0lrj;->FxR(I)V

    goto :goto_3

    :pswitch_1e
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/024T;->A00:Ljava/lang/Object;

    check-cast v0, LX/070w;

    const/4 v2, 0x1

    iget-object v0, v0, LX/070w;->A00:LX/0HMg;

    iget-object v1, v0, LX/0HMg;->A09:LX/07ya;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_1f
    iget-object v1, p0, LX/024T;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F2A;

    const/4 v0, 0x0

    invoke-interface {v1, v0, p2}, LX/0F2A;->AVA(LX/0EUK;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    :goto_2
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-ne v2, v0, :cond_1

    return-object v2

    :pswitch_20
    check-cast p1, LX/0B89;

    iget-object v0, p0, LX/024T;->A00:Ljava/lang/Object;

    check-cast v0, LX/0692;

    iget-object v2, v0, LX/0692;->A00:Lcom/instagram/creation/sharesheet/repositories/shared/ReframeSettingsRepository;

    iget-object v0, p1, LX/0B89;->A00:LX/0BZ1;

    iget-object v1, v0, LX/0BZ1;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/creation/sharesheet/repositories/shared/ReframeSettingsRepository;->A08:Z

    :cond_1
    :goto_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_13
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_14
        :pswitch_f
        :pswitch_4
        :pswitch_15
        :pswitch_d
        :pswitch_9
        :pswitch_16
        :pswitch_6
        :pswitch_1
        :pswitch_0
        :pswitch_8
        :pswitch_17
        :pswitch_2
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_a
        :pswitch_3
        :pswitch_1b
        :pswitch_1c
        :pswitch_c
        :pswitch_1c
        :pswitch_b
        :pswitch_1d
        :pswitch_e
        :pswitch_11
        :pswitch_5
        :pswitch_1e
        :pswitch_1f
        :pswitch_10
        :pswitch_20
    .end packed-switch
.end method
