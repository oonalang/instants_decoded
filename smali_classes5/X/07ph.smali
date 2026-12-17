.class public final LX/07ph;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07ph;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07ph;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07ph;->A00:LX/07ph;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/08fd;)V
    .locals 5

    instance-of v0, p3, Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    const v0, 0x4c06f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    return-void

    :cond_0
    check-cast p3, Lcom/instagram/common/session/UserSession;

    invoke-static {p3}, LX/082z;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/07ym;->A00:LX/07ym;

    invoke-virtual {v0, p3}, LX/07ym;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/04vj;->A09:LX/04vj;

    :goto_0
    const-string v0, "com.instagram.url.constants.ARGUMENTS_KEY_MEDIA_SHORT_URL"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0SCo;->A00(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v0, "instagram"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "reels_share"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "shortcode"

    invoke-static {v1, v0, v3}, LX/00I2;->A04(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x2c066

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {p3, v1, v0}, LX/0ULA;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2, p3}, LX/0ULA;->A01(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    const v0, 0x140d8

    invoke-static {p3, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Nc;

    invoke-virtual {v0}, LX/08Nc;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, p2, p3}, LX/0ULA;->A03(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p3}, LX/0QFv;->A00(LX/08fd;)LX/0Ou5;

    move-result-object v3

    const-string v2, "destination"

    const-string v1, "clips_tab"

    iget-object v0, v3, LX/0Ou5;->A02:LX/0HK6;

    invoke-virtual {v0, v2, v1}, LX/0TQl;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "homecoming_post_deeplink_hoisted"

    const/4 v1, 0x1

    iget-object v0, v3, LX/0Ou5;->A02:LX/0HK6;

    invoke-virtual {v0, v2, v1}, LX/0TQl;->AM3(Ljava/lang/String;Z)V

    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    return-void

    :cond_1
    sget-object v4, LX/04vj;->A04:LX/04vj;

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :cond_3
    invoke-static {}, LX/0061;->A0S()LX/06be;

    move-result-object v1

    const v0, 0x10008000

    invoke-virtual {v1, p2, v0}, LX/06be;->A01(Landroid/content/Context;I)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "InstagramUrlLaunchConstants.EXTRA_SHOULD_BYPASS_STARTING_ARGUMENTS"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "INSTAGRAM_MAIN_ACTIVITY_INTENT_ENTRANCE_MODULE_EXTRA_FIELD"

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "short_url"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "POST"

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "deeplink_media_type"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p2, v2}, LX/06lA;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_4
    new-instance v2, LX/0HYZ;

    invoke-direct {v2}, LX/0HYZ;-><init>()V

    invoke-static {p1, p3}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    invoke-virtual {v2, p1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    const/16 v0, 0x33

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {p2, p3}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v1

    if-eqz v0, :cond_6

    invoke-virtual {v1, v2}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    const-string v0, "com.instagram.url.constants.ARGUMENTS_KEY_MEDIA_HOISTED"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0UBp;->A0H:Z

    :cond_5
    :goto_1
    invoke-virtual {v1}, LX/0UBp;->A03()V

    return-void

    :cond_6
    invoke-virtual {v1, v2}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0UBp;->A0D:Z

    goto :goto_1
.end method
