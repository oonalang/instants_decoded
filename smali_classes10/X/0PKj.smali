.class public final LX/0PKj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fa7;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0PKj;->$t:I

    iput-object p1, p0, LX/0PKj;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic BwP()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ErM()V
    .locals 5

    iget v1, p0, LX/0PKj;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0PKj;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0PKj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Hn5;

    iget-object v1, v2, LX/0Hn5;->A03:LX/0KXc;

    const-string v0, "direct_inbox_options_multi_select_click"

    invoke-static {v1, v0}, LX/0KXc;->A00(LX/0KXc;Ljava/lang/String;)V

    iget-object v1, v2, LX/0Hn5;->A06:LX/0LgY;

    invoke-static {v1}, LX/0LgY;->A04(LX/0LgY;)V

    iget-boolean v0, v1, LX/0LgY;->A0D:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    invoke-static {v1, v0}, LX/0LgY;->A07(LX/0LgY;Z)V

    return-void

    :cond_2
    iget-object v0, v1, LX/0LgY;->A08:LX/0M3d;

    iget-object v0, v0, LX/0M3d;->A00:LX/0CxX;

    iget-object v0, v0, LX/0CxX;->A0F:LX/0OOg;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0OOg;->A0J:LX/0NQm;

    invoke-static {v0}, LX/0NQm;->A00(LX/0NQm;)LX/0LB6;

    move-result-object v0

    iget-boolean v0, v0, LX/0LB6;->A07:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0PKj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CD0;

    iget-object v0, v0, LX/0CD0;->A05:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v4, p0, LX/0PKj;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Hn5;

    iget-object v1, v4, LX/0Hn5;->A03:LX/0KXc;

    const-string v0, "direct_inbox_options_message_settings_click"

    invoke-static {v1, v0}, LX/0KXc;->A00(LX/0KXc;Ljava/lang/String;)V

    sget-object v1, LX/06du;->A01:LX/06dt;

    iget-object v3, v4, LX/0Hn5;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Ayc;->A00:LX/0QEd;

    invoke-static {v3, v1, v0}, LX/01E6;->A0T(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/01E2;->A0Q(Ljava/lang/Number;)LX/02ci;

    move-result-object v2

    sget-object v1, LX/02ci;->A05:LX/02ci;

    iget-object v0, v4, LX/0Hn5;->A07:LX/0Mw8;

    if-ne v2, v1, :cond_6

    invoke-static {v0}, LX/0Mw8;->A00(LX/0Mw8;)V

    iget-object v1, v0, LX/0Mw8;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Mw8;->A01:LX/06fb;

    invoke-static {v0, v1}, LX/0JuA;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;)LX/0Mcq;

    move-result-object v0

    invoke-virtual {v0}, LX/0Mcq;->A00()V

    iget-object v1, v4, LX/0Hn5;->A00:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    invoke-static {v1, v3, v0, v0, v0}, LX/0MLv;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-virtual {v0}, LX/0Mw8;->A02()V

    return-void

    :cond_7
    iget-object v4, p0, LX/0PKj;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Hn5;

    iget-object v1, v4, LX/0Hn5;->A03:LX/0KXc;

    const-string v0, "direct_inbox_options_message_settings_click"

    invoke-static {v1, v0}, LX/0KXc;->A00(LX/0KXc;Ljava/lang/String;)V

    const v0, 0x2001f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NIk;

    iget-object v2, v4, LX/0Hn5;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v4, LX/0Hn5;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xb1

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0NIk;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_8
    iget-object v0, p0, LX/0PKj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LZg;

    iget-object v1, v0, LX/0LZg;->A07:Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void

    :cond_9
    iget-object v0, p0, LX/0PKj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NGc;

    iget-object v1, v0, LX/0NGc;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    const-string v0, "subscription_notification_management"

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v0

    new-instance v2, LX/0N1f;

    invoke-direct {v2, v0, v1}, LX/0N1f;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    sget-object v1, LX/0GDg;->A07:LX/0GDg;

    sget-object v0, Lcom/instagram/profile/notificationsettings/logging/SubscriptionManagementSurfaceEntrypoint;->SETTINGS:Lcom/instagram/profile/notificationsettings/logging/SubscriptionManagementSurfaceEntrypoint;

    invoke-virtual {v2, v3, v1, v0, v3}, LX/0N1f;->A02(LX/0FxZ;LX/0GDg;Lcom/instagram/profile/notificationsettings/logging/SubscriptionManagementSurfaceEntrypoint;Ljava/lang/String;)V

    return-void
.end method
