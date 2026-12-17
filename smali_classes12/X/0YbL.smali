.class public final LX/0YbL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mco;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Uc6;I)V
    .locals 0

    iput p2, p0, LX/0YbL;->$t:I

    iput-object p1, p0, LX/0YbL;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/0YbL;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0YbL;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final synthetic BdY()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Ec8()V
    .locals 10

    iget v0, p0, LX/0YbL;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0YbL;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_1
    iget-object v3, p0, LX/0YbL;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GJv;

    iget-object v2, v3, LX/0GJv;->A04:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v1, v3, LX/0GJv;->A0E:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0QIw;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v3}, LX/06lg;->B3k()LX/06ey;

    move-result-object v5

    iget-object v0, v2, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v9, v0, LX/03eV;->AAF:Ljava/lang/String;

    sget-object v7, LX/018z;->A0f:LX/018z;

    sget-object v8, LX/017A;->A0R:LX/017A;

    invoke-static/range {v4 .. v9}, LX/0TeE;->A01(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/018z;LX/017A;Ljava/lang/String;)LX/0UBl;

    move-result-object v1

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v0

    iput-object v0, v1, LX/0UBl;->A01:Lcom/instagram/user/model/User;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0UBl;->A00(LX/0TQN;LX/0UBl;)LX/0Rn9;

    return-void

    :pswitch_2
    iget-object v0, p0, LX/0YbL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GEG;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GEG;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0YbL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uc6;

    invoke-static {v0}, LX/0Uc6;->A0K(LX/0Uc6;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0YbL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uc6;

    invoke-virtual {v0}, LX/0Uc6;->A0V()V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0YbL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uc6;

    invoke-static {v0}, LX/0Uc6;->A0F(LX/0Uc6;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0YbL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uc6;

    invoke-static {v0}, LX/0Uc6;->A0G(LX/0Uc6;)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0YbL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uc6;

    invoke-static {v0}, LX/0Uc6;->A0I(LX/0Uc6;)V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/0YbL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uc6;

    invoke-static {v0}, LX/0Uc6;->A0D(LX/0Uc6;)V

    return-void

    :pswitch_9
    iget-object v0, p0, LX/0YbL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uc6;

    invoke-static {v0}, LX/0Uc6;->A0H(LX/0Uc6;)V

    return-void

    :pswitch_a
    iget-object v0, p0, LX/0YbL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uc6;

    invoke-static {v0}, LX/0Uc6;->A0J(LX/0Uc6;)V

    return-void

    :pswitch_b
    iget-object v0, p0, LX/0YbL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uc6;

    invoke-static {v0}, LX/0Uc6;->A0E(LX/0Uc6;)V

    return-void

    :pswitch_c
    iget-object v2, p0, LX/0YbL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Uc6;

    sget-object v1, LX/0MU5;->A03:LX/0MU5;

    iget-object v0, v2, LX/0Uc6;->A09:LX/0EFd;

    if-nez v0, :cond_1

    invoke-static {}, LX/0254;->A17()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_d
    iget-object v0, p0, LX/0YbL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uc6;

    invoke-virtual {v0}, LX/0Uc6;->A0U()V

    return-void

    :pswitch_e
    iget-object v2, p0, LX/0YbL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Uc6;

    sget-object v1, LX/0MU5;->A03:LX/0MU5;

    iget-object v0, v2, LX/0Uc6;->A09:LX/0EFd;

    if-nez v0, :cond_1

    invoke-static {}, LX/0254;->A17()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1, v0, v2}, LX/0337;->A0v(LX/0MU5;LX/04yQ;LX/0Uc6;)V

    return-void

    :pswitch_f
    iget-object v1, p0, LX/0YbL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Uc6;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Uc6;->A0Y(LX/021P;)V

    return-void

    :pswitch_10
    iget-object v0, p0, LX/0YbL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uc6;

    invoke-virtual {v0}, LX/0Uc6;->A0S()V

    return-void

    :pswitch_11
    iget-object v0, p0, LX/0YbL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XYM;

    invoke-virtual {v0}, LX/0XYM;->A07()V

    return-void

    :pswitch_12
    iget-object v0, p0, LX/0YbL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K3Y;

    invoke-virtual {v0}, LX/0K3Y;->A3U()LX/0Lvj;

    move-result-object v1

    sget-object v0, LX/0Xb0;->A00:LX/0Xb0;

    goto :goto_1

    :pswitch_13
    iget-object v0, p0, LX/0YbL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K3Y;

    invoke-virtual {v0}, LX/0K3Y;->A3U()LX/0Lvj;

    move-result-object v1

    sget-object v0, LX/0Xae;->A00:LX/0Xae;

    :goto_1
    invoke-interface {v1, v0}, LX/0Lvj;->EZl(LX/0Lpm;)V

    return-void

    :pswitch_14
    iget-object v0, p0, LX/0YbL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UCZ;

    iget-object v1, v0, LX/0UCZ;->A07:Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void

    :pswitch_15
    iget-object v0, p0, LX/0YbL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TiV;

    iget-object v1, v0, LX/0TiV;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    const-string/jumbo v0, "subscription_notification_management"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    new-instance v2, LX/0TMM;

    invoke-direct {v2, v0, v1}, LX/0TMM;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    sget-object v1, LX/0MJW;->A07:LX/0MJW;

    sget-object v0, Lcom/instagram/profile/notificationsettings/logging/SubscriptionManagementSurfaceEntrypoint;->SETTINGS:Lcom/instagram/profile/notificationsettings/logging/SubscriptionManagementSurfaceEntrypoint;

    invoke-virtual {v2, v3, v1, v0, v3}, LX/0TMM;->A02(LX/0M4J;LX/0MJW;Lcom/instagram/profile/notificationsettings/logging/SubscriptionManagementSurfaceEntrypoint;Ljava/lang/String;)V

    return-void

    :pswitch_16
    iget-object v4, p0, LX/0YbL;->A00:Ljava/lang/Object;

    check-cast v4, LX/08xw;

    sget-object v3, LX/05Mx;->A06:LX/05Mx;

    sput-object v3, LX/08xw;->A08:LX/05Mx;

    iget-object v0, v4, LX/08xw;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0PSo;->A00(Lcom/instagram/common/session/UserSession;)LX/08ub;

    move-result-object v2

    iget-object v1, v4, LX/08xw;->A00:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/09cj;

    invoke-direct {v0, v4}, LX/09cj;-><init>(LX/08xw;)V

    invoke-virtual {v2, v1, v3, v0}, LX/08ub;->A03(Landroidx/fragment/app/Fragment;LX/05Mx;LX/0Aol;)V

    return-void

    :pswitch_17
    iget-object v0, p0, LX/0YbL;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_2
        :pswitch_15
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_d
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_10
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
