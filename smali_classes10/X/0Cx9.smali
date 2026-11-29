.class public final LX/0Cx9;
.super LX/06lm;
.source ""

# interfaces
.implements LX/0WjN;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuickPermissionsNuxFragment"


# instance fields
.field public A00:Landroid/app/Dialog;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public final A09:LX/0PXa;

.field public final A0A:LX/0M3j;

.field public final A0B:Ljava/lang/String;

.field public final A0C:LX/14ze;

.field public final A0D:LX/14ze;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/06lm;-><init>()V

    const-string v0, "quick_permissions"

    iput-object v0, p0, LX/0Cx9;->A0B:Ljava/lang/String;

    invoke-static {p0}, LX/0NUc;->A02(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0Cx9;->A0C:LX/14ze;

    const/16 v0, 0x88

    invoke-static {p0, v0}, LX/0017;->A1D(Ljava/lang/Object;I)LX/0uAY;

    move-result-object v1

    const/16 v0, 0x1dc

    invoke-static {v1, v0}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v5

    const-class v0, LX/072V;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v4

    const/16 v0, 0xbd

    invoke-static {v5, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0wB4;

    move-result-object v3

    const/16 v0, 0x107

    new-instance v2, LX/0a9N;

    invoke-direct {v2, v5, v0}, LX/0a9N;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x31

    new-instance v1, LX/0Ryo;

    invoke-direct {v1, v0, v5, p0}, LX/0Ryo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/00ny;

    invoke-direct {v0, v3, v1, v2, v4}, LX/00ny;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;)V

    iput-object v0, p0, LX/0Cx9;->A0D:LX/14ze;

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0M3j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0M3j;->A00:LX/02su;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Cx9;->A0A:LX/0M3j;

    new-instance v0, LX/0PXa;

    invoke-direct {v0, p0}, LX/0PXa;-><init>(LX/0Cx9;)V

    iput-object v0, p0, LX/0Cx9;->A09:LX/0PXa;

    return-void
.end method

.method public static final A06(LX/0Cx9;)LX/072V;
    .locals 0

    iget-object p0, p0, LX/0Cx9;->A0D:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/072V;

    return-object p0
.end method

.method public static final A07(LX/0Cx9;)Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    instance-of v1, p0, LX/0WbT;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p0, LX/0WbT;

    if-eqz p0, :cond_0

    check-cast p0, Lcom/instagram/nux/activity/SessionlessNuxActivity;

    iget-object v0, p0, Lcom/instagram/nux/activity/SessionlessNuxActivity;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    :cond_0
    return-object v0
.end method

.method public static final varargs A08(Landroid/app/Activity;LX/0Cx9;LX/0FuT;[Ljava/lang/String;)V
    .locals 11

    const/4 v3, 0x0

    move-object v7, p3

    aget-object v0, p3, v3

    invoke-static {p0, v0}, LX/00Fb;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    aget-object v0, p3, v3

    invoke-static {p0, v0}, LX/00Fc;->A06(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v10, 0x0

    :cond_1
    sget-object v2, LX/0FuT;->A04:LX/0FuT;

    move-object v6, p2

    if-ne p2, v2, :cond_2

    sget-object v0, LX/0Jr5;->A00:LX/0DEu;

    invoke-static {v0}, LX/0223;->A1D(LX/0DEu;)V

    :cond_2
    move-object v5, p1

    invoke-virtual {p1}, LX/06lm;->A34()LX/06cA;

    move-result-object v4

    instance-of v0, v4, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast v4, Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_3

    if-ne p2, v2, :cond_3

    invoke-static {}, LX/020P;->A0l()LX/06ce;

    move-result-object v0

    invoke-static {p0, v0}, LX/0MMY;->A01(Landroid/app/Activity;LX/06ce;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    move-object v4, v1

    :cond_4
    invoke-static {}, LX/0218;->A0m()LX/0a5l;

    move-result-object v1

    const-string v0, "session_count_for_push_permission_v0"

    invoke-interface {v1, v0, v3}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v8, v0

    if-eqz v4, :cond_5

    const-string v1, "quick_permissions_nux"

    const-string v0, "auto_prompt"

    invoke-static {v4, v1, v0, v8, v9}, LX/0NBP;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_5
    new-instance v3, LX/0Oq7;

    invoke-direct/range {v3 .. v10}, LX/0Oq7;-><init>(Lcom/instagram/common/session/UserSession;LX/0Cx9;LX/0FuT;[Ljava/lang/String;JZ)V

    array-length v0, p3

    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {p0, v3, v0}, LX/0Ic8;->A00(Landroid/app/Activity;LX/03fd;[Ljava/lang/String;)Z

    return-void
.end method

.method public static final A09(LX/0Cx9;Z)V
    .locals 13

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0KPk;->A00(Landroid/app/Activity;)LX/06mw;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-boolean v0, p0, LX/0Cx9;->A07:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Cx9;->A07:Z

    iget-object v1, p0, LX/0Cx9;->A09:LX/0PXa;

    xor-int/lit8 v7, p1, 0x1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v6

    const/4 v8, 0x0

    if-eqz v6, :cond_3

    const-string v0, "android.permission.READ_CONTACTS"

    invoke-static {v6, v0}, LX/00Fb;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v5

    invoke-static {p0}, LX/0CDH;->A01(LX/0Cx9;)Z

    move-result v4

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v3, v0, :cond_7

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    invoke-static {v6, v0}, LX/00Fb;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v9

    :goto_0
    if-eqz v5, :cond_0

    const/4 v10, 0x1

    if-eqz v7, :cond_1

    :cond_0
    const/4 v10, 0x0

    :cond_1
    if-eqz v4, :cond_6

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v6, v0}, LX/00Fb;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :goto_1
    iget-boolean v11, p0, LX/0Cx9;->A06:Z

    iget-boolean v12, p0, LX/0Cx9;->A02:Z

    if-eqz v4, :cond_2

    iget-boolean v0, p0, LX/0Cx9;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_2
    invoke-static/range {v7 .. v12}, LX/0N9j;->A00(Ljava/lang/Boolean;Ljava/lang/Boolean;ZZZZ)LX/0TzG;

    move-result-object v8

    :cond_3
    invoke-static {v1, v8, p1}, LX/0NVa;->A04(LX/0XgP;LX/0TzG;Z)V

    :cond_4
    invoke-interface {v2, p1}, LX/06mw;->Ea6(I)V

    :cond_5
    return-void

    :cond_6
    move-object v7, v8

    goto :goto_1

    :cond_7
    invoke-static {v6}, LX/0222;->A1V(Landroid/content/Context;)Z

    move-result v9

    goto :goto_0
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, 0x2dd58132

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Cx9;->A07:Z

    invoke-virtual {p0}, LX/06lm;->A34()LX/06cA;

    move-result-object v2

    const-string v1, "quick_permissions"

    iget-object v0, p0, LX/0Cx9;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, LX/0211;->A1E()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v2, v1, v0}, LX/0NMj;->A03(LX/0NuT;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06lm;->A34()LX/06cA;

    move-result-object v2

    const/4 v0, 0x6

    new-instance v1, LX/0ksl;

    invoke-direct {v1, v0, v2, p0}, LX/0ksl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x497a15a7

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    invoke-static {p0}, LX/001Y;->A1V(LX/06lm;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0N6x;->A02(LX/06lm;LX/07xo;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x3d3b527

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x5c5ae31

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "PREV_STEP_SKIPPED"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0Cx9;->A08:Z

    const-string v0, "NUX_FLOW_TYPE"

    invoke-static {v1, v0}, LX/0220;->A0m(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Cx9;->A01:Ljava/lang/String;

    if-eqz p1, :cond_3

    const-string v0, "did_launch_settings"

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, LX/0Cx9;->A03:Z

    if-eqz p1, :cond_2

    const-string v0, "did_launch_settings_from_fallback"

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :goto_1
    iput-boolean v0, p0, LX/0Cx9;->A04:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const-string v0, "android.permission.READ_CONTACTS"

    invoke-static {v1, v0}, LX/00Fb;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, p0, LX/0Cx9;->A02:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_1

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    invoke-static {v2, v0}, LX/00Fb;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v0

    :goto_2
    iput-boolean v0, p0, LX/0Cx9;->A06:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v1, v0}, LX/00Fb;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v0

    iput-boolean v0, p0, LX/0Cx9;->A05:Z

    invoke-super {p0, p1}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    const v0, -0x1164e6f2    # -2.4000233E28f

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void

    :cond_1
    invoke-static {v2}, LX/0222;->A1V(Landroid/content/Context;)Z

    move-result v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0Cx9;->A0C:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    return-object v0
.end method

.method public final Abf(LX/0Nm9;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-virtual {p1, v0}, LX/0Nm9;->A1b(Ljava/lang/String;)V

    iget-boolean v3, p0, LX/0Cx9;->A08:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {p0}, LX/06lm;->A34()LX/06cA;

    move-result-object v1

    const-string v0, "quick_permissions"

    invoke-static {v2, p1, v1, v0, v3}, LX/0KOm;->A00(Landroid/app/Activity;LX/0Nm9;LX/06cA;Ljava/lang/String;Z)V

    iget-boolean v0, p0, LX/0Cx9;->A02:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {p0, v0}, LX/0Nx8;->A00(Ljava/lang/Object;I)LX/0Nx8;

    move-result-object v0

    invoke-static {v1, v0, p1}, LX/0KOm;->A01(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/0Nm9;)V

    :cond_0
    return-void
.end method

.method public final Ey0()V
    .locals 2

    const v0, -0x200181d0

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    iget-object v0, p0, LX/0Cx9;->A0A:LX/0M3j;

    invoke-virtual {v0}, LX/0M3j;->A00()V

    iget-object v0, p0, LX/0Cx9;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Cx9;->A00:Landroid/app/Dialog;

    invoke-super {p0}, LX/06lm;->Ey0()V

    const v0, 0x627f856

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final FYf(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06lm;->FYf(Landroid/os/Bundle;)V

    const-string v1, "did_launch_settings"

    iget-boolean v0, p0, LX/0Cx9;->A03:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "did_launch_settings_from_fallback"

    iget-boolean v0, p0, LX/0Cx9;->A04:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final Feh()V
    .locals 2

    const v0, 0x628be579

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lm;->Feh()V

    iget-object v0, p0, LX/0Cx9;->A09:LX/0PXa;

    invoke-static {v0}, LX/0NVa;->A01(LX/0XgP;)V

    const v0, -0x3ee669f

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 15

    const/4 v2, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v1, p1

    invoke-super {p0, v1, v0}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    invoke-static {v1, v0}, LX/00Fb;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v10, 0x1

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const-string v0, "android.permission.READ_CONTACTS"

    invoke-static {v1, v0}, LX/00Fb;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v1, v0}, LX/00Fb;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_2

    const/4 v11, 0x1

    :cond_2
    invoke-static {p0}, LX/0CDH;->A01(LX/0Cx9;)Z

    move-result v8

    iget-object v0, p0, LX/0Cx9;->A0A:LX/0M3j;

    const/4 v3, 0x0

    if-eqz v8, :cond_a

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :goto_0
    iget-object v6, v0, LX/0M3j;->A00:LX/02su;

    const v5, 0x15c0170b

    invoke-virtual {v6, v5, v2}, LX/06fg;->markerStart(IZ)V

    iput-boolean v12, v0, LX/0M3j;->A01:Z

    const-string v4, "granted"

    const-string v2, "not_granted"

    move-object v1, v2

    if-eqz v10, :cond_3

    move-object v1, v4

    :cond_3
    const-string v0, "push_status_start"

    invoke-virtual {v6, v5, v0, v1}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    move-object v1, v2

    if-eqz v9, :cond_4

    move-object v1, v4

    :cond_4
    const-string v0, "contacts_status_start"

    invoke-virtual {v6, v5, v0, v1}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    move-object v4, v2

    :cond_5
    const-string v0, "location_status_start"

    invoke-virtual {v6, v5, v0, v4}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-nez v10, :cond_7

    if-nez v9, :cond_7

    if-eqz v8, :cond_9

    if-eqz v11, :cond_9

    :cond_7
    invoke-static {p0}, LX/0Cx9;->A06(LX/0Cx9;)LX/072V;

    move-result-object v0

    iget-object v2, v0, LX/072V;->A0A:LX/07ya;

    :cond_8
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0CDH;

    iget-object v7, v0, LX/0CDH;->A00:LX/0GdD;

    iget-object v8, v0, LX/0CDH;->A03:Ljava/lang/Integer;

    iget-object v9, v0, LX/0CDH;->A01:Ljava/lang/Integer;

    iget-object v10, v0, LX/0CDH;->A02:Ljava/lang/Integer;

    iget-boolean v11, v0, LX/0CDH;->A07:Z

    iget-boolean v13, v0, LX/0CDH;->A05:Z

    iget-boolean v14, v0, LX/0CDH;->A06:Z

    invoke-static/range {v7 .. v14}, LX/0CDH;->A00(LX/0GdD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZZZ)LX/0CDH;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_9
    invoke-static {}, LX/020P;->A0l()LX/06ce;

    move-result-object v2

    iget-object v0, v2, LX/06ce;->A01:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v1

    const-string v0, "preference_has_asked_push_permission_in_nux"

    invoke-interface {v1, v0, v12}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06ds;->apply()V

    iget-object v0, v2, LX/06ce;->A01:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v12}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06ds;->apply()V

    invoke-static {p0}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0REe;

    invoke-direct {v0, p0, v3, v1}, LX/0REe;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void

    :cond_a
    move-object v7, v3

    goto/16 :goto_0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Cx9;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 22

    const v0, -0x41021758

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v6

    move-object/from16 v11, p0

    invoke-super {v11}, LX/06lm;->onResume()V

    iget-boolean v0, v11, LX/0Cx9;->A03:Z

    if-eqz v0, :cond_b

    const/4 v10, 0x0

    iput-boolean v10, v11, LX/0Cx9;->A03:Z

    iget-object v0, v11, LX/0Cx9;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    const/4 v12, 0x0

    iput-object v12, v11, LX/0Cx9;->A00:Landroid/app/Dialog;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    const/4 v9, 0x1

    if-lt v1, v0, :cond_1

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    invoke-static {v1, v0}, LX/00Fb;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_2

    :cond_1
    const/4 v8, 0x1

    :cond_2
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const-string v0, "android.permission.READ_CONTACTS"

    invoke-static {v1, v0}, LX/00Fb;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v7

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v1, v0}, LX/00Fb;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v13

    iget-object v1, v11, LX/0Cx9;->A0A:LX/0M3j;

    invoke-static {v11}, LX/0CDH;->A01(LX/0Cx9;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    :cond_3
    iget-boolean v0, v1, LX/0M3j;->A01:Z

    if-eqz v0, :cond_7

    iget-object v5, v1, LX/0M3j;->A00:LX/02su;

    const-string v4, "granted"

    const-string v3, "not_granted"

    move-object v1, v3

    if-eqz v8, :cond_4

    move-object v1, v4

    :cond_4
    const v2, 0x15c0170b

    const-string v0, "push_status_after_settings"

    invoke-virtual {v5, v2, v0, v1}, LX/06fg;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    move-object v1, v3

    if-eqz v7, :cond_5

    move-object v1, v4

    :cond_5
    const-string v0, "contacts_status_after_settings"

    invoke-virtual {v5, v2, v0, v1}, LX/06fg;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    move-object v4, v3

    :cond_6
    const-string v0, "location_status_after_settings"

    invoke-virtual {v5, v2, v0, v4}, LX/06fg;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v11}, LX/06lm;->A34()LX/06cA;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_8

    check-cast v1, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v1

    invoke-static {v1, v7}, LX/0MoB;->A00(LX/06jf;Z)V

    xor-int/lit8 v0, v7, 0x1

    invoke-static {v1, v0}, LX/0MoB;->A01(LX/06jf;Z)V

    :cond_8
    if-eqz v8, :cond_9

    invoke-static {}, LX/020P;->A0l()LX/06ce;

    move-result-object v0

    invoke-virtual {v0}, LX/06ce;->A00()V

    iget-boolean v0, v11, LX/0Cx9;->A04:Z

    if-eqz v0, :cond_9

    invoke-static {v11}, LX/0Cx9;->A07(LX/0Cx9;)Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    move-result-object v0

    if-eqz v0, :cond_9

    iput-boolean v9, v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0S:Z

    :cond_9
    iput-boolean v10, v11, LX/0Cx9;->A04:Z

    invoke-static {v11}, LX/0Cx9;->A06(LX/0Cx9;)LX/072V;

    move-result-object v3

    if-eqz v8, :cond_d

    iput-boolean v10, v3, LX/072V;->A03:Z

    if-eqz v7, :cond_d

    iget-object v8, v3, LX/072V;->A0A:LX/07ya;

    :cond_a
    invoke-interface {v8}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/0CDH;

    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    iget-boolean v5, v1, LX/0CDH;->A05:Z

    if-eqz v5, :cond_c

    if-eqz v13, :cond_c

    move-object v0, v15

    :goto_0
    sget-object v14, LX/0FDs;->A00:LX/0FDs;

    iget-boolean v4, v1, LX/0CDH;->A07:Z

    iget-boolean v2, v1, LX/0CDH;->A04:Z

    iget-boolean v1, v1, LX/0CDH;->A06:Z

    move-object/from16 v16, v15

    move-object/from16 v17, v0

    move/from16 v18, v4

    move/from16 v19, v2

    move/from16 v20, v5

    move/from16 v21, v1

    invoke-static/range {v14 .. v21}, LX/0CDH;->A00(LX/0GdD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZZZ)LX/0CDH;

    move-result-object v0

    invoke-interface {v8, v7, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    iget-object v1, v3, LX/072V;->A07:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/16 v0, 0x2d

    invoke-static {v3, v1, v2, v0}, LX/0REj;->A06(Ljava/lang/Object;LX/0fhm;LX/07to;I)V

    :cond_b
    :goto_1
    const v0, -0x7d8b8165

    invoke-static {v0, v6}, LX/06bp;->A09(II)V

    return-void

    :cond_c
    iget-object v0, v1, LX/0CDH;->A02:Ljava/lang/Integer;

    goto :goto_0

    :cond_d
    iget-object v5, v3, LX/072V;->A0A:LX/07ya;

    :cond_e
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, LX/0CDH;

    if-eqz v8, :cond_12

    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    :goto_2
    if-eqz v7, :cond_11

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    :goto_3
    iget-boolean v0, v11, LX/0CDH;->A05:Z

    if-eqz v0, :cond_10

    if-eqz v13, :cond_10

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_4
    new-instance v14, LX/0FDq;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v14, LX/0FDq;->A01:Z

    iput-boolean v7, v14, LX/0FDq;->A00:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, LX/072V;->A00:Ljava/lang/Boolean;

    if-nez v1, :cond_f

    iget-object v1, v3, LX/072V;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    iput-object v1, v3, LX/072V;->A00:Ljava/lang/Boolean;

    :cond_f
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    iget-boolean v4, v11, LX/0CDH;->A07:Z

    iget-boolean v2, v11, LX/0CDH;->A04:Z

    iget-boolean v1, v11, LX/0CDH;->A05:Z

    move-object/from16 v17, v0

    move/from16 v18, v4

    move/from16 v19, v2

    move/from16 v20, v1

    move-object/from16 v16, v10

    invoke-static/range {v14 .. v21}, LX/0CDH;->A00(LX/0GdD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZZZ)LX/0CDH;

    move-result-object v0

    invoke-interface {v5, v9, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_1

    :cond_10
    iget-object v0, v11, LX/0CDH;->A02:Ljava/lang/Integer;

    goto :goto_4

    :cond_11
    iget-object v10, v11, LX/0CDH;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_12
    iget-object v15, v11, LX/0CDH;->A03:Ljava/lang/Integer;

    goto :goto_2
.end method
