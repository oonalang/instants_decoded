.class public final LX/08fs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OnboardingStepNavigator"


# instance fields
.field public A00:LX/06mp;


# direct methods
.method public static final A00(LX/08fs;LX/0BAN;)Landroid/os/Bundle;
    .locals 4

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "IS_SIGN_UP_FLOW"

    const/4 v3, 0x1

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x32

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0BAN;->E67()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "IS_RENUX_FLOW"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "NUX_FLOW_TYPE"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/0BAN;->Crt()LX/05Ii;

    move-result-object v0

    iget-object v0, v0, LX/05Ii;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/08fs;->A00:LX/06mp;

    invoke-interface {v0}, LX/06mp;->GVC()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "PREV_STEP_SKIPPED"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1
    invoke-interface {p1}, LX/0BAN;->C6J()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "arg_nux_imported_profile_photo_url"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {p1}, LX/0BAN;->CiR()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "arg_nux_prefill_full_name"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {p1}, LX/0BAN;->CiS()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "arg_nux_prefill_profile_photo_url"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-interface {p1}, LX/0BAN;->DY2()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v2, v0}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    :cond_5
    return-object v2
.end method

.method public static final A01(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/08fs;LX/0BAN;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {p2, p3}, LX/08fs;->A00(LX/08fs;LX/0BAN;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    invoke-interface {p3}, LX/0BAN;->DY2()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, v0}, LX/00I2;->A0M(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0UBp;->A0H:Z

    iput-object p4, v1, LX/0UBp;->A0A:Ljava/lang/String;

    iput-object p5, v1, LX/0UBp;->A0B:Ljava/lang/String;

    invoke-virtual {v1}, LX/0UBp;->A03()V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
