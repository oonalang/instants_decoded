.class public final LX/0A4h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/os/Bundle;

.field public final synthetic A01:LX/04Vk;

.field public final synthetic A02:LX/03q6;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;LX/04Vk;LX/03q6;)V
    .locals 0

    iput-object p1, p0, LX/0A4h;->A00:Landroid/os/Bundle;

    iput-object p3, p0, LX/0A4h;->A02:LX/03q6;

    iput-object p2, p0, LX/0A4h;->A01:LX/04Vk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v5

    iget-object v0, p0, LX/0A4h;->A00:Landroid/os/Bundle;

    invoke-virtual {v5, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    iget-object v4, p0, LX/0A4h;->A02:LX/03q6;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    const v1, 0x2b3816bd

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, LX/06fb;->markerEnd(IS)V

    iget-object v2, p0, LX/0A4h;->A01:LX/04Vk;

    iget-object v1, v2, LX/04Vk;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, v4, LX/03q6;->A07:Ljava/lang/String;

    :cond_1
    const-string v0, "lookup_user_input"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, LX/04Vk;->A00:LX/02dh;

    if-eqz v3, :cond_2

    const v1, -0x50798a94

    const-string v0, "itas-android"

    invoke-virtual {v3, v0, v1}, LX/02dh;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0CG2;

    invoke-direct {v0, v1}, LX/0CG2;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0JoI;->A00(LX/0CG2;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    const-string v0, "user_profile_pic"

    invoke-virtual {v5, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_2
    const-string v1, "can_email_reset"

    iget-boolean v0, v2, LX/04Vk;->A06:Z

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "can_sms_reset"

    iget-boolean v0, v2, LX/04Vk;->A07:Z

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "can_wa_reset"

    iget-boolean v0, v2, LX/04Vk;->A08:Z

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "has_fb_login_option"

    iget-boolean v0, v2, LX/04Vk;->A0A:Z

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "lookup_source"

    iget-object v0, v2, LX/04Vk;->A04:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/04Vk;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_autoconf_test_user"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_3
    iget-object v1, v4, LX/03q6;->A06:LX/03QY;

    iget-boolean v0, v1, LX/03QY;->A0I:Z

    if-nez v0, :cond_4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/00K4;->A0v()V

    iget-object v3, v4, LX/03q6;->A04:LX/06lf;

    invoke-static {v5}, LX/00C1;->A14(Landroid/os/BaseBundle;)V

    new-instance v2, LX/03QL;

    invoke-direct {v2}, LX/03QL;-><init>()V

    invoke-virtual {v2, v5}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v1, v4, LX/03q6;->A01:LX/00dt;

    if-eqz v1, :cond_5

    const v0, 0x7f0b192d

    invoke-virtual {v1, v2, v0}, LX/00dt;->A0J(Landroidx/fragment/app/Fragment;I)V

    const-string v0, "recovery_lookup_screen"

    invoke-virtual {v1, v0}, LX/00dt;->A0T(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00dt;->A00()I

    :cond_4
    return-void

    :cond_5
    iget-object v0, v4, LX/03q6;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2, v0, v3}, LX/00K4;->A18(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    return-void
.end method
