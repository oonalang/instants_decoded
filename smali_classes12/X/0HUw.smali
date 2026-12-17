.class public final LX/0HUw;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuickPermissionsNuxFragment"


# instance fields
.field public A00:Landroid/app/Dialog;

.field public A01:Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public final A0C:LX/0Zb1;

.field public final A0D:LX/0RRg;

.field public final A0E:Ljava/lang/String;

.field public final A0F:LX/14dz;

.field public final A0G:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/06lg;-><init>()V

    const-string/jumbo v0, "quick_permissions"

    iput-object v0, p0, LX/0HUw;->A0E:Ljava/lang/String;

    invoke-static {p0}, LX/0To1;->A01(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HUw;->A0F:LX/14dz;

    const/16 v0, 0x70

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x1dd

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v4

    const-class v0, LX/096r;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    const/16 v0, 0xb8

    invoke-static {v4, v0}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v2

    const/16 v0, 0xdb

    invoke-static {v4, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v1

    const/16 v0, 0x2a

    invoke-static {v4, p0, v0}, LX/0254;->A0v(Ljava/lang/Object;Ljava/lang/Object;I)LX/0kxN;

    move-result-object v0

    invoke-static {v2, v0, v1, v3}, LX/0254;->A0B(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0HUw;->A0G:LX/14dz;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0HUw;->A0A:Z

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0RRg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0RRg;->A00:LX/02st;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0HUw;->A0D:LX/0RRg;

    new-instance v0, LX/0Zb1;

    invoke-direct {v0, p0}, LX/0Zb1;-><init>(LX/0HUw;)V

    iput-object v0, p0, LX/0HUw;->A0C:LX/0Zb1;

    return-void
.end method

.method public static final A06(LX/0HUw;)LX/096r;
    .locals 0

    iget-object p0, p0, LX/0HUw;->A0G:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/096r;

    return-object p0
.end method

.method public static final A07(LX/0HUw;)Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    instance-of v1, p0, LX/0lhp;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p0, LX/0lhp;

    if-eqz p0, :cond_0

    check-cast p0, Lcom/instagram/nux/activity/SessionlessNuxActivity;

    iget-object v0, p0, Lcom/instagram/nux/activity/SessionlessNuxActivity;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    :cond_0
    return-object v0
.end method

.method public static final varargs A08(Landroid/app/Activity;LX/0HUw;LX/0M1F;[Ljava/lang/String;)V
    .locals 11

    const/4 v3, 0x0

    move-object v7, p3

    aget-object v0, p3, v3

    invoke-static {p0, v0}, LX/00Ey;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    aget-object v0, p3, v3

    invoke-static {p0, v0}, LX/00Ez;->A06(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v10, 0x0

    :cond_1
    sget-object v2, LX/0M1F;->A04:LX/0M1F;

    move-object v6, p2

    if-ne p2, v2, :cond_2

    invoke-static {}, LX/0061;->A0V()LX/06cc;

    move-result-object v0

    invoke-static {v0}, LX/0280;->A1H(LX/06cc;)V

    :cond_2
    move-object v5, p1

    invoke-virtual {p1}, LX/06lg;->A3H()LX/06by;

    move-result-object v4

    instance-of v0, v4, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast v4, Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_3

    if-ne p2, v2, :cond_3

    invoke-static {}, LX/0061;->A0V()LX/06cc;

    move-result-object v0

    invoke-static {p0, v0}, LX/0QRh;->A01(Landroid/app/Activity;LX/06cc;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    move-object v4, v1

    :cond_4
    invoke-static {}, LX/00I2;->A0U()LX/0oaa;

    move-result-object v1

    const-string/jumbo v0, "session_count_for_push_permission_v0"

    invoke-interface {v1, v0, v3}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v8, v0

    if-eqz v4, :cond_5

    const-string/jumbo v1, "quick_permissions_nux"

    const-string v0, "auto_prompt"

    invoke-static {v4, v1, v0, v8, v9}, LX/0REb;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_5
    new-instance v3, LX/0WlJ;

    invoke-direct/range {v3 .. v10}, LX/0WlJ;-><init>(Lcom/instagram/common/session/UserSession;LX/0HUw;LX/0M1F;[Ljava/lang/String;JZ)V

    array-length v0, p3

    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {p0, v3, v0}, LX/0POZ;->A00(Landroid/app/Activity;LX/03fc;[Ljava/lang/String;)Z

    return-void
.end method

.method public static final A09(LX/0HUw;Z)V
    .locals 11

    iget-object v0, p0, LX/0HUw;->A01:Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A05()Z

    move-result v0

    if-eq v0, v1, :cond_0

    iget-boolean v0, p0, LX/0HUw;->A08:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/07gS;->A00(Landroid/app/Activity;)LX/06mp;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-boolean v0, p0, LX/0HUw;->A08:Z

    if-nez v0, :cond_6

    iput-boolean v1, p0, LX/0HUw;->A08:Z

    iget-object v2, p0, LX/0HUw;->A0C:LX/0Zb1;

    xor-int/lit8 v5, p1, 0x1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v4

    const/4 v6, 0x0

    if-eqz v4, :cond_5

    const-string v0, "android.permission.READ_CONTACTS"

    invoke-static {v4, v0}, LX/00Ey;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    invoke-static {p0}, LX/096r;->A02(LX/0HUw;)Z

    move-result v1

    invoke-static {v4}, LX/0HUw;->A0B(Landroid/content/Context;)Z

    move-result v7

    if-eqz v0, :cond_2

    const/4 v8, 0x1

    if-eqz v5, :cond_3

    :cond_2
    const/4 v8, 0x0

    :cond_3
    if-eqz v1, :cond_7

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v4, v0}, LX/00Ey;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_0
    iget-boolean v9, p0, LX/0HUw;->A09:Z

    iget-boolean v10, p0, LX/0HUw;->A03:Z

    if-eqz v1, :cond_4

    iget-boolean v0, p0, LX/0HUw;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_4
    invoke-static/range {v5 .. v10}, LX/0TcZ;->A00(Ljava/lang/Boolean;Ljava/lang/Boolean;ZZZZ)LX/03Br;

    move-result-object v6

    :cond_5
    invoke-static {v2, v6, p1}, LX/07zh;->A06(LX/0BA7;LX/03Br;Z)V

    :cond_6
    invoke-interface {v3, p1}, LX/06mp;->EKi(I)V

    return-void

    :cond_7
    move-object v5, v6

    goto :goto_0
.end method

.method public static final A0A(LX/0HUw;ZZ)V
    .locals 10

    move-object v4, p0

    invoke-static {p0}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06lg;->A3H()LX/06by;

    move-result-object v0

    invoke-virtual {v0}, LX/06by;->hasEnded()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A0G:LX/0TiX;

    const/4 v0, 0x7

    new-instance v3, LX/0jbP;

    invoke-direct {v3, v1, v0}, LX/0jbP;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0HUw;->A0A:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-nez p1, :cond_1

    invoke-virtual {v2}, LX/0TiX;->A02()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    if-eqz p2, :cond_2

    if-nez p1, :cond_2

    invoke-virtual {v3}, LX/0jbP;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-static {v1}, LX/0133;->A1a(Z)Z

    move-result v0

    invoke-static {v0}, LX/0339;->A0u(I)Z

    move-result v0

    invoke-static {v0}, LX/0133;->A1a(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_3

    iget-object v0, p0, LX/0HUw;->A01:Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, LX/0HUw;->A01:Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A03()V

    :cond_4
    invoke-virtual {p0}, LX/06lg;->A3H()LX/06by;

    move-result-object v5

    iget-object v6, p0, LX/0HUw;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v6, :cond_5

    invoke-static {}, LX/0061;->A1Q()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const/16 v0, 0x8

    new-instance v7, LX/0jbP;

    invoke-direct {v7, p0, v0}, LX/0jbP;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v9, LX/0Tcs;

    invoke-direct {v9, p0, v0}, LX/0Tcs;-><init>(Ljava/lang/Object;I)V

    iget-boolean p0, p0, LX/0HUw;->A0A:Z

    const/16 v0, 0x3c

    invoke-static {v2, v0}, LX/0254;->A0x(Ljava/lang/Object;I)LX/0gxm;

    move-result-object v8

    invoke-static/range {v4 .. v10}, LX/0TiX;->A00(Landroidx/fragment/app/Fragment;LX/06by;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;Z)Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A04(Z)V

    move-object v1, v0

    :cond_6
    iput-object v1, v4, LX/0HUw;->A01:Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;

    return-void
.end method

.method public static final A0B(Landroid/content/Context;)Z
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_1

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    invoke-static {p0, v0}, LX/00Ey;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    new-instance v0, LX/00Jk;

    invoke-direct {v0, p0}, LX/00Jk;-><init>(Landroid/content/Context;)V

    iget-object v0, v0, LX/00Jk;->A00:Landroid/app/NotificationManager;

    invoke-virtual {v0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const v0, 0x2dd58132

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0HUw;->A08:Z

    invoke-virtual {p0}, LX/06lg;->A3H()LX/06by;

    move-result-object v2

    const-string/jumbo v1, "quick_permissions"

    iget-object v0, p0, LX/0HUw;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, LX/0061;->A1Q()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v2, v1, v0}, LX/07zi;->A06(LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06lg;->A3H()LX/06by;

    move-result-object v2

    const/16 v0, 0x18

    new-instance v1, LX/0OdY;

    invoke-direct {v1, v0, v2, p0}, LX/0OdY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x497a15a7

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    invoke-static {p0}, LX/00K4;->A1Y(LX/06lg;)Z

    move-result v0

    invoke-static {p0, v1, v0, v3, v3}, LX/0UFL;->A05(LX/06lg;LX/10AB;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x3d3b527

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 8

    const v0, 0x5c5ae31

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v7

    const-string v0, "PREV_STEP_SKIPPED"

    const/4 v3, 0x0

    invoke-virtual {v7, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0HUw;->A0B:Z

    const-string v0, "NUX_FLOW_TYPE"

    invoke-static {v7, v0}, LX/0114;->A0h(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0HUw;->A02:Ljava/lang/String;

    invoke-virtual {p0}, LX/06lg;->A3H()LX/06by;

    move-result-object v6

    const/4 v5, 0x0

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    const/16 v0, 0x32

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_5

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_5

    :cond_0
    :goto_0
    iput-boolean v5, p0, LX/0HUw;->A0A:Z

    if-eqz p1, :cond_4

    const-string v0, "did_launch_settings"

    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :goto_1
    iput-boolean v0, p0, LX/0HUw;->A04:Z

    if-eqz p1, :cond_3

    const-string v0, "did_launch_settings_from_fallback"

    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :goto_2
    iput-boolean v0, p0, LX/0HUw;->A05:Z

    if-eqz p1, :cond_2

    const-string/jumbo v0, "recovery_toast_settings"

    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :goto_3
    iput-boolean v0, p0, LX/0HUw;->A06:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const-string v0, "android.permission.READ_CONTACTS"

    invoke-static {v1, v0}, LX/00Ey;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    iput-boolean v3, p0, LX/0HUw;->A03:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0HUw;->A0B(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, LX/0HUw;->A09:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v1, v0}, LX/00Ey;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    iput-boolean v0, p0, LX/0HUw;->A07:Z

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    const v0, -0x1164e6f2    # -2.4000233E28f

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    invoke-virtual {v7, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eq v0, v4, :cond_0

    sget-object v0, LX/07pJ;->A00:LX/07pJ;

    invoke-virtual {v0, v6}, LX/07pJ;->A00(LX/08fd;)Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    goto :goto_0
.end method

.method public final A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0HUw;->A0F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-virtual {p1, v0}, LX/0UcU;->A1c(Ljava/lang/String;)V

    iget-boolean v3, p0, LX/0HUw;->A0B:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {p0}, LX/06lg;->A3H()LX/06by;

    move-result-object v1

    const-string/jumbo v0, "quick_permissions"

    invoke-static {v2, p1, v1, v0, v3}, LX/0SDq;->A00(Landroid/app/Activity;LX/0UcU;LX/06by;Ljava/lang/String;Z)V

    iget-boolean v0, p0, LX/0HUw;->A03:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {p0, v0}, LX/0UnQ;->A00(Ljava/lang/Object;I)LX/0UnQ;

    move-result-object v0

    invoke-static {v1, v0, p1}, LX/0SDq;->A01(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/0UcU;)V

    :cond_0
    return-void
.end method

.method public final Eip()V
    .locals 3

    const v0, -0x200181d0

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    iget-object v0, p0, LX/0HUw;->A01:Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A03()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0HUw;->A01:Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;

    iget-object v0, p0, LX/0HUw;->A0D:LX/0RRg;

    invoke-virtual {v0}, LX/0RRg;->A00()V

    iget-object v0, p0, LX/0HUw;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    iput-object v1, p0, LX/0HUw;->A00:Landroid/app/Dialog;

    invoke-super {p0}, LX/06lg;->Eip()V

    const v0, 0x627f856

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final F98()V
    .locals 4

    const v0, 0x3c334ef3

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    iget-object v2, p0, LX/0HUw;->A01:Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A0E:Z

    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    const v0, 0x12875ff4

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FJw(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06lg;->FJw(Landroid/os/Bundle;)V

    iget-boolean v0, p0, LX/0HUw;->A0A:Z

    xor-int/lit8 v1, v0, 0x1

    const/16 v0, 0x32

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "did_launch_settings"

    iget-boolean v0, p0, LX/0HUw;->A04:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "did_launch_settings_from_fallback"

    iget-boolean v0, p0, LX/0HUw;->A05:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v1, "recovery_toast_settings"

    iget-boolean v0, p0, LX/0HUw;->A06:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final FPz()V
    .locals 2

    const v0, 0x628be579

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->FPz()V

    iget-object v0, p0, LX/0HUw;->A0C:LX/0Zb1;

    invoke-static {v0}, LX/07zh;->A03(LX/0BA7;)V

    const v0, -0x3ee669f

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 15

    const/4 v2, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, p1

    invoke-super {p0, v1, v0}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    invoke-static {v1, v0}, LX/00Ey;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v10, 0x1

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const-string v0, "android.permission.READ_CONTACTS"

    invoke-static {v1, v0}, LX/00Ey;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v1, v0}, LX/00Ey;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_2

    const/4 v11, 0x1

    :cond_2
    invoke-static {p0}, LX/096r;->A02(LX/0HUw;)Z

    move-result v8

    iget-object v0, p0, LX/0HUw;->A0D:LX/0RRg;

    const/4 v3, 0x0

    if-eqz v8, :cond_a

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :goto_0
    iget-object v6, v0, LX/0RRg;->A00:LX/02st;

    const v5, 0x15c0170b

    invoke-virtual {v6, v5, v2}, LX/06fb;->markerStart(IZ)V

    iput-boolean v12, v0, LX/0RRg;->A01:Z

    const-string v4, "granted"

    const-string/jumbo v2, "not_granted"

    move-object v1, v2

    if-eqz v10, :cond_3

    move-object v1, v4

    :cond_3
    const-string/jumbo v0, "push_status_start"

    invoke-virtual {v6, v5, v0, v1}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    move-object v1, v2

    if-eqz v9, :cond_4

    move-object v1, v4

    :cond_4
    const-string v0, "contacts_status_start"

    invoke-virtual {v6, v5, v0, v1}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    move-object v4, v2

    :cond_5
    const-string/jumbo v0, "location_status_start"

    invoke-virtual {v6, v5, v0, v4}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-nez v10, :cond_7

    if-nez v9, :cond_7

    if-eqz v8, :cond_9

    if-eqz v11, :cond_9

    :cond_7
    invoke-static {p0}, LX/0HUw;->A06(LX/0HUw;)LX/096r;

    move-result-object v0

    iget-object v2, v0, LX/096r;->A0A:LX/07qf;

    :cond_8
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0GLs;

    iget-object v7, v0, LX/0GLs;->A00:LX/0NPs;

    iget-object v8, v0, LX/0GLs;->A03:Ljava/lang/Integer;

    iget-object v9, v0, LX/0GLs;->A01:Ljava/lang/Integer;

    iget-object v10, v0, LX/0GLs;->A02:Ljava/lang/Integer;

    iget-boolean v11, v0, LX/0GLs;->A07:Z

    iget-boolean v13, v0, LX/0GLs;->A05:Z

    iget-boolean v14, v0, LX/0GLs;->A06:Z

    invoke-static/range {v7 .. v14}, LX/0GLs;->A00(LX/0NPs;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZZZ)LX/0GLs;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_9
    invoke-static {}, LX/0061;->A0V()LX/06cc;

    move-result-object v2

    iget-object v0, v2, LX/06cc;->A01:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const/16 v0, 0x7d

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v12}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    iget-object v0, v2, LX/06cc;->A01:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const/16 v0, 0x41

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v12}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    invoke-static {p0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0gaD;

    invoke-direct {v0, p0, v3, v1}, LX/0gaD;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_a
    move-object v7, v3

    goto/16 :goto_0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HUw;->A0E:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 14

    const v0, -0x41021758

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->onResume()V

    iget-boolean v0, p0, LX/0HUw;->A04:Z

    if-eqz v0, :cond_10

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/0HUw;->A04:Z

    iget-object v0, p0, LX/0HUw;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    const/4 v8, 0x0

    iput-object v8, p0, LX/0HUw;->A00:Landroid/app/Dialog;

    iget-boolean v0, p0, LX/0HUw;->A05:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0HUw;->A06:Z

    invoke-static {p0, v0, v2}, LX/0HUw;->A0A(LX/0HUw;ZZ)V

    :cond_1
    iget-boolean v0, p0, LX/0HUw;->A05:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0HUw;->A01:Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;

    if-eqz v0, :cond_c

    const/4 v13, 0x1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0HUw;->A0B(Landroid/content/Context;)Z

    move-result v6

    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const-string v0, "android.permission.READ_CONTACTS"

    invoke-static {v1, v0}, LX/00Ey;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v1, v0}, LX/00Ey;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v5

    iget-object v1, p0, LX/0HUw;->A0D:LX/0RRg;

    invoke-static {p0}, LX/096r;->A02(LX/0HUw;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_3
    iget-boolean v0, v1, LX/0RRg;->A01:Z

    if-eqz v0, :cond_7

    iget-object v11, v1, LX/0RRg;->A00:LX/02st;

    const-string v10, "granted"

    const-string/jumbo v12, "not_granted"

    move-object v1, v12

    if-eqz v6, :cond_4

    move-object v1, v10

    :cond_4
    const v9, 0x15c0170b

    const-string/jumbo v0, "push_status_after_settings"

    invoke-virtual {v11, v9, v0, v1}, LX/06fb;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    move-object v1, v12

    if-eqz v7, :cond_5

    move-object v1, v10

    :cond_5
    const-string v0, "contacts_status_after_settings"

    invoke-virtual {v11, v9, v0, v1}, LX/06fb;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    move-object v10, v12

    :cond_6
    const-string/jumbo v0, "location_status_after_settings"

    invoke-virtual {v11, v9, v0, v10}, LX/06fb;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p0}, LX/06lg;->A3H()LX/06by;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_8

    check-cast v1, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    invoke-static {v1, v7}, LX/07tr;->A00(LX/06jA;Z)V

    xor-int/lit8 v0, v7, 0x1

    invoke-static {v1, v0}, LX/07tr;->A01(LX/06jA;Z)V

    :cond_8
    if-eqz v13, :cond_e

    iput-boolean v4, p0, LX/0HUw;->A05:Z

    iput-boolean v4, p0, LX/0HUw;->A06:Z

    if-nez v6, :cond_9

    invoke-static {p0}, LX/0HUw;->A06(LX/0HUw;)LX/096r;

    move-result-object v0

    invoke-virtual {v0, v4, v7, v5}, LX/096r;->A0k(ZZZ)V

    :cond_9
    iget-object v2, p0, LX/0HUw;->A01:Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;

    if-eqz v2, :cond_a

    iget-object v0, v2, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    const/4 v0, 0x5

    if-ne v1, v0, :cond_a

    invoke-static {v2}, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A01(Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;)V

    :cond_a
    :goto_1
    const v0, -0x7d8b8165

    :goto_2
    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void

    :cond_b
    invoke-static {v2}, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A00(Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;)V

    goto :goto_1

    :cond_c
    const/4 v13, 0x0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_d

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    invoke-static {v1, v0}, LX/00Ey;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_2

    :cond_d
    const/4 v6, 0x1

    goto/16 :goto_0

    :cond_e
    if-eqz v6, :cond_f

    invoke-static {}, LX/0061;->A0V()LX/06cc;

    move-result-object v0

    invoke-virtual {v0}, LX/06cc;->A00()V

    iget-boolean v0, p0, LX/0HUw;->A05:Z

    if-eqz v0, :cond_f

    invoke-static {p0}, LX/0HUw;->A07(LX/0HUw;)Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    move-result-object v0

    if-eqz v0, :cond_f

    iput-boolean v2, v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0S:Z

    :cond_f
    iput-boolean v4, p0, LX/0HUw;->A05:Z

    invoke-static {p0}, LX/0HUw;->A06(LX/0HUw;)LX/096r;

    move-result-object v0

    invoke-virtual {v0, v6, v7, v5}, LX/096r;->A0k(ZZZ)V

    :cond_10
    iget-object v2, p0, LX/0HUw;->A01:Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;

    if-eqz v2, :cond_11

    iget-object v1, v2, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_11

    invoke-static {v2}, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A00(Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;)V

    :cond_11
    const v0, -0x1106fc98

    goto :goto_2
.end method
