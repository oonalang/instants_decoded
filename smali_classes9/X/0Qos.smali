.class public final LX/0Qos;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TwA;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Uiu;

.field public A02:LX/0Jy8;


# virtual methods
.method public final DhU(Landroid/view/View;LX/0dPj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    invoke-static {p3, p4}, LX/0136;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const-string v0, "android_purge_26_q3_LocalBusinessSubtitleActionHandler_handleLocalBusinessSubtitleTap"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    instance-of v0, v6, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast v6, Landroid/app/Activity;

    if-eqz v6, :cond_0

    iget-object v5, p0, LX/0Qos;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0Qos;->A01:LX/0Uiu;

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0d(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_LocalBusinessBottomSheetFactoryImpl_createBottomSheetFragment"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const-string v3, "description"

    const-string v0, "android_purge_26_q3_LocalBusinessBottomSheetFragment_newInstance"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    new-instance v2, LX/0Fk9;

    invoke-direct {v2}, LX/02e9;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v3, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cta_text"

    invoke-virtual {v1, v0, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iput-object p2, v2, LX/0Fk9;->A02:LX/0dPj;

    iput-object v5, v2, LX/0Fk9;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, LX/0Fk9;->A01:LX/0Uiu;

    invoke-static {v5}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v0

    iput-object p3, v0, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    iput-boolean v7, v0, LX/0TPz;->A1T:Z

    invoke-static {v6, v2, v0}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    :cond_0
    return-void
.end method
