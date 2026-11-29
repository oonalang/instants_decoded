.class public final LX/0ZCV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ZCV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZCV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ZCV;->A00:LX/0ZCV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/0NuT;)V
    .locals 6

    instance-of v0, p3, Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    const v0, 0x3c0d5

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    return-void

    :cond_0
    check-cast p3, Lcom/instagram/common/session/UserSession;

    invoke-static {p3}, LX/04hP;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/04gE;->A00:LX/04gE;

    invoke-virtual {v0, p3}, LX/04gE;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v5, LX/04vk;->A09:LX/04vk;

    :goto_0
    const/16 v0, 0x33

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v4}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v0, "instagram"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "reels_share"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string/jumbo v0, "shortcode"

    invoke-virtual {v1, v0, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0l(Landroid/net/Uri$Builder;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x2c014

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {p3, v1, v0}, LX/0aFe;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2, p3}, LX/0aFe;->A01(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    const v0, 0x20018

    invoke-static {p3, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KHD;

    invoke-virtual {v0}, LX/0KHD;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, p2, p3}, LX/0aFe;->A03(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p3}, LX/0eYM;->A00(LX/0NuT;)LX/0cMJ;

    move-result-object v3

    const-string v2, "destination"

    const-string v1, "clips_tab"

    iget-object v0, v3, LX/0cMJ;->A02:LX/0WMq;

    invoke-virtual {v0, v2, v1}, LX/0OYh;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "homecoming_post_deeplink_hoisted"

    iget-object v0, v3, LX/0cMJ;->A02:LX/0WMq;

    invoke-virtual {v0, v1, v4}, LX/0OYh;->AMx(Ljava/lang/String;Z)V

    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    return-void

    :cond_1
    sget-object v5, LX/04vk;->A04:LX/04vk;

    goto :goto_0

    :cond_2
    sget-object v0, LX/06bf;->A03:LX/06bg;

    invoke-virtual {v0}, LX/06bg;->A00()LX/06bf;

    move-result-object v1

    const v0, 0x10008000

    invoke-virtual {v1, p2, v0}, LX/06bf;->A01(Landroid/content/Context;I)Landroid/content/Intent;

    move-result-object v2

    const-string v0, "InstagramUrlLaunchConstants.EXTRA_SHOULD_BYPASS_STARTING_ARGUMENTS"

    invoke-virtual {v2, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v0, 0x221

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v0, "short_url"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "POST"

    invoke-static {v0}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "deeplink_media_type"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p2, v2}, LX/06lf;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_3
    new-instance v2, LX/0WRo;

    invoke-direct {v2}, LX/0WRo;-><init>()V

    invoke-static {p1, p3}, LX/0NUc;->A04(Landroid/os/Bundle;LX/06cA;)V

    invoke-virtual {v2, p1}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    const-string v0, "InstagramUrlLaunchConstants.EXTRA_SHOULD_INCLUDE_BACK_STACK"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {p2, p3}, LX/0061;->A0L(Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v1

    if-eqz v0, :cond_5

    invoke-virtual {v1, v2}, LX/0MyL;->A0A(Landroidx/fragment/app/Fragment;)V

    const/16 v0, 0x15e

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0MyL;->A0H:Z

    :cond_4
    :goto_1
    invoke-virtual {v1}, LX/0MyL;->A03()V

    return-void

    :cond_5
    invoke-virtual {v1, v2}, LX/0MyL;->A0A(Landroidx/fragment/app/Fragment;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0MyL;->A0D:Z

    goto :goto_1
.end method
